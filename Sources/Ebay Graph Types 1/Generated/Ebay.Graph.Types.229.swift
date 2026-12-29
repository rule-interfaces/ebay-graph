public import JSON

extension Ebay.Graph {
    public enum OrdersSortField: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case confirmedAt
        case updatedAt
        case other(String)
    }
}

extension Ebay.Graph.OrdersSortField {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CONFIRMED_AT": .confirmedAt
            case "UPDATED_AT": .updatedAt
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .confirmedAt: "CONFIRMED_AT"
        case .updatedAt: "UPDATED_AT"
        case .other(let value): value
        }
    }
}
