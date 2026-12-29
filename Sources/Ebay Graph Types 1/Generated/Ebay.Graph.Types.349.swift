public import JSON

extension Ebay.Graph {
    public enum ReturnRuleLogicalOperator: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case and
        case other(String)
    }
}

extension Ebay.Graph.ReturnRuleLogicalOperator {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AND": .and
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .and: "AND"
        case .other(let value): value
        }
    }
}
