public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum DisplayableId {}
}

extension GraphQL.Fields<Ebay.Graph.DisplayableId> {
    public var displayName: GraphQL.Choice<Ebay.Graph.DisplayableId, String> { .init("displayName") }

    public var id: GraphQL.Choice<Ebay.Graph.DisplayableId, String> { .init("id") }
}

extension Ebay.Graph {
    public enum DistanceUnit: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case miles
        case other(String)
    }
}

extension Ebay.Graph.DistanceUnit {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "MILES": .miles
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .miles: "MILES"
        case .other(let value): value
        }
    }
}
