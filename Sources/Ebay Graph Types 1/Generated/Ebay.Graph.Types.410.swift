public import JSON

extension Ebay.Graph {
    public enum VideoProcessingFailureCategoryEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case `internal`
        case request
        case other(String)
    }
}

extension Ebay.Graph.VideoProcessingFailureCategoryEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "INTERNAL": .`internal`
            case "REQUEST": .request
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .`internal`: "INTERNAL"
        case .request: "REQUEST"
        case .other(let value): value
        }
    }
}
