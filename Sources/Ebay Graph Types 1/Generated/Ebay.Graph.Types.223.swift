public import JSON

extension Ebay.Graph {
    public enum OrderReturnFilterPreset: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case awaitingActionFromBuyer
        case awaitingActionFromEbay
        case awaitingActionFromSeller
        case closed
        case inProgress
        case other(String)
    }
}

extension Ebay.Graph.OrderReturnFilterPreset {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AWAITING_ACTION_FROM_BUYER": .awaitingActionFromBuyer
            case "AWAITING_ACTION_FROM_EBAY": .awaitingActionFromEbay
            case "AWAITING_ACTION_FROM_SELLER": .awaitingActionFromSeller
            case "CLOSED": .closed
            case "IN_PROGRESS": .inProgress
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .awaitingActionFromBuyer: "AWAITING_ACTION_FROM_BUYER"
        case .awaitingActionFromEbay: "AWAITING_ACTION_FROM_EBAY"
        case .awaitingActionFromSeller: "AWAITING_ACTION_FROM_SELLER"
        case .closed: "CLOSED"
        case .inProgress: "IN_PROGRESS"
        case .other(let value): value
        }
    }
}
