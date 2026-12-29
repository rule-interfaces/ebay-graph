public import JSON

extension Ebay.Graph {
    public enum ListingRefundMethod: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case moneyBack
        case moneyBackOrReplacement
        case other(String)
    }
}

extension Ebay.Graph.ListingRefundMethod {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "MONEY_BACK": .moneyBack
            case "MONEY_BACK_OR_REPLACEMENT": .moneyBackOrReplacement
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .moneyBack: "MONEY_BACK"
        case .moneyBackOrReplacement: "MONEY_BACK_OR_REPLACEMENT"
        case .other(let value): value
        }
    }
}
