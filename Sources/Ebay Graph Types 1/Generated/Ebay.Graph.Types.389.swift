public import JSON

extension Ebay.Graph {
    public enum TagUpdateAction: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case add
        case delete
        case other(String)
    }
}

extension Ebay.Graph.TagUpdateAction {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADD": .add
            case "DELETE": .delete
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .add: "ADD"
        case .delete: "DELETE"
        case .other(let value): value
        }
    }
}
