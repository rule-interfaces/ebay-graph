import Byte
public import Coder
public import Ebay
import GraphQL_Interface
public import HTTP
public import HTTP_Router
public import IETF_RFC_9110
import JSON

extension Ebay.Graph.Failure {
    @frozen public struct Refusal: Hashable, Sendable {
        public init() {}
    }
}

extension Ebay.Graph.Failure.Refusal: Coding {
    public typealias Input = HTTP.Router.Response
    public typealias Output = Ebay.Graph.Failure
    public typealias Buffer = HTTP.Router.Response
    public typealias Failure = HTTP.Router.Error
    public typealias Body = Never

    public func parse(_ input: inout HTTP.Router.Response) throws(HTTP.Router.Error) -> Ebay.Graph.Failure {
        guard input.status.isClientError || input.status.isServerError else { throw .mismatch }
        let content = input.content ?? []
        input.content = nil
        return .refused(input.status, Self.errors(in: content))
    }

    public func serialize(_ output: Ebay.Graph.Failure, into buffer: inout HTTP.Router.Response) throws(HTTP.Router.Error) {
        guard case .refused(let status, let errors) = output else { throw .unprintable }
        buffer.status = status
        guard !errors.isEmpty else {
            buffer.content = nil
            return
        }
        var text: [UInt8] = []
        do throws(JSON.Error) {
            try JSON.coder.serialize(.object([("errors", .array(errors.map(\.json)))]), into: &text)
        } catch {
            throw .unprintable
        }
        buffer.content = text.map(Byte.init(bitPattern:))
    }

    private static func errors(in content: [Byte]) -> [GraphQL.Error] {
        guard !content.isEmpty else { return [] }
        do throws(JSON.Error) {
            let reply = try JSON.coder.parse(content.span)
            var errors: [GraphQL.Error] = []
            for error in reply["errors"].array ?? [] { errors.append(try GraphQL.Error(error)) }
            return errors
        } catch {
            return []
        }
    }
}
