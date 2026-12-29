public import JSON

extension Ebay.Graph {
    public enum OrderInquiryFilterPreset: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case awaitingActionFromEbay
        case awaitingActionFromSeller
        case closed
        case other(String)
    }
}

extension Ebay.Graph.OrderInquiryFilterPreset {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AWAITING_ACTION_FROM_EBAY": .awaitingActionFromEbay
            case "AWAITING_ACTION_FROM_SELLER": .awaitingActionFromSeller
            case "CLOSED": .closed
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .awaitingActionFromEbay: "AWAITING_ACTION_FROM_EBAY"
        case .awaitingActionFromSeller: "AWAITING_ACTION_FROM_SELLER"
        case .closed: "CLOSED"
        case .other(let value): value
        }
    }
}
