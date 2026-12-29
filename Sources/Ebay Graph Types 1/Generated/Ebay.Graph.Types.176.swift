public import JSON

extension Ebay.Graph {
    public enum NegotiationStatusFilter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case accepted
        case actionable
        case all
        case completed
        case declined
        case expired
        case pending
        case other(String)
    }
}

extension Ebay.Graph.NegotiationStatusFilter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACCEPTED": .accepted
            case "ACTIONABLE": .actionable
            case "ALL": .all
            case "COMPLETED": .completed
            case "DECLINED": .declined
            case "EXPIRED": .expired
            case "PENDING": .pending
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .accepted: "ACCEPTED"
        case .actionable: "ACTIONABLE"
        case .all: "ALL"
        case .completed: "COMPLETED"
        case .declined: "DECLINED"
        case .expired: "EXPIRED"
        case .pending: "PENDING"
        case .other(let value): value
        }
    }
}
