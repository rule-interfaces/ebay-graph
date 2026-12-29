public import JSON

extension Ebay.Graph {
    public enum ItemCommitmentsSortField: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case createdAt
        case updatedAt
        case other(String)
    }
}

extension Ebay.Graph.ItemCommitmentsSortField {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED_AT": .createdAt
            case "UPDATED_AT": .updatedAt
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .createdAt: "CREATED_AT"
        case .updatedAt: "UPDATED_AT"
        case .other(let value): value
        }
    }
}
