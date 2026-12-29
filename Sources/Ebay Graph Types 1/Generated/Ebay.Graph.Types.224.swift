public import JSON

extension Ebay.Graph {
    public enum OrderReturnSortField: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case requestedAt
        case other(String)
    }
}

extension Ebay.Graph.OrderReturnSortField {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "REQUESTED_AT": .requestedAt
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .requestedAt: "REQUESTED_AT"
        case .other(let value): value
        }
    }
}
