public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum CustomListFailure {}
}

extension GraphQL.Fields<Ebay.Graph.CustomListFailure> {
    public var customListId: GraphQL.Choice<Ebay.Graph.CustomListFailure, String> { .init("customListId") }

    public var reason: GraphQL.Choice<Ebay.Graph.CustomListFailure, Ebay.Graph.CustomListFailureReason> { .init("reason") }
}

extension Ebay.Graph {
    public enum CustomListFailureReason: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case customListNotFound
        case other(String)
    }
}

extension Ebay.Graph.CustomListFailureReason {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CUSTOM_LIST_NOT_FOUND": .customListNotFound
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .customListNotFound: "CUSTOM_LIST_NOT_FOUND"
        case .other(let value): value
        }
    }
}
