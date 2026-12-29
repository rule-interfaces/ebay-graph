public import JSON

extension Ebay.Graph {
    public enum ItemCommitmentsDateType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case created
        case updated
        case other(String)
    }
}

extension Ebay.Graph.ItemCommitmentsDateType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED": .created
            case "UPDATED": .updated
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .created: "CREATED"
        case .updated: "UPDATED"
        case .other(let value): value
        }
    }
}
