public import Ebay
public import GraphQL_Interface
public import HTTP
public import HTTP_Router
public import HTTP_Router_Interface
public import IETF_RFC_9110

extension Ebay.Graph {
    @frozen public enum Failure: Swift.Error, Hashable, Sendable {
        case refused(IETF.RFC.`9110`.Status, [GraphQL.Error])
        case unreachable
        case unreadable
    }
}

extension Ebay.Graph.Failure: HTTP.Failure {
    public static var refusal: Refusal { Refusal() }

    public static func unreachable(_ error: any Swift.Error) -> Self { .unreachable }

    public static func unreadable(_ error: HTTP.Router.Error) -> Self { .unreadable }
}
