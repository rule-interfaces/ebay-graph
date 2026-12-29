public import JSON

extension Ebay.Graph {
    public enum OrdersDateType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case confirmed
        case updated
        case other(String)
    }
}

extension Ebay.Graph.OrdersDateType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CONFIRMED": .confirmed
            case "UPDATED": .updated
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .confirmed: "CONFIRMED"
        case .updated: "UPDATED"
        case .other(let value): value
        }
    }
}
