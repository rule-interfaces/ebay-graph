public import JSON

extension Ebay.Graph {
    public enum ContractCancellationStatusFilterPreset: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case awaitingActionFromSeller
        case completed
        case declined
        case pending
        case other(String)
    }
}

extension Ebay.Graph.ContractCancellationStatusFilterPreset {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AWAITING_ACTION_FROM_SELLER": .awaitingActionFromSeller
            case "COMPLETED": .completed
            case "DECLINED": .declined
            case "PENDING": .pending
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .awaitingActionFromSeller: "AWAITING_ACTION_FROM_SELLER"
        case .completed: "COMPLETED"
        case .declined: "DECLINED"
        case .pending: "PENDING"
        case .other(let value): value
        }
    }
}
