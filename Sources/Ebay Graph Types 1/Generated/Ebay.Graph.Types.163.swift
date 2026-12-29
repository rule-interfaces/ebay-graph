public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum MaxVideoIdsAllowedExceeded {}
}

extension GraphQL.Fields<Ebay.Graph.MaxVideoIdsAllowedExceeded> {
    public var maxAllowed: GraphQL.Choice<Ebay.Graph.MaxVideoIdsAllowedExceeded, Int32> { .init("maxAllowed") }
}

extension Ebay.Graph {
    public enum MeasurementSystem: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case english
        case metric
        case other(String)
    }
}

extension Ebay.Graph.MeasurementSystem {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ENGLISH": .english
            case "METRIC": .metric
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .english: "ENGLISH"
        case .metric: "METRIC"
        case .other(let value): value
        }
    }
}
