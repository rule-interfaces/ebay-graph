public import JSON

extension Ebay.Graph {
    public enum OrderInquirySortField: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case createdAt
        case other(String)
    }
}

extension Ebay.Graph.OrderInquirySortField {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED_AT": .createdAt
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .createdAt: "CREATED_AT"
        case .other(let value): value
        }
    }
}
