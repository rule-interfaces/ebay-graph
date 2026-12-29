public import JSON

extension Ebay.Graph {
    public enum ExchangeAmountScenario: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case buyerCurrency
        case sellerCurrency
        case other(String)
    }
}

extension Ebay.Graph.ExchangeAmountScenario {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BUYER_CURRENCY": .buyerCurrency
            case "SELLER_CURRENCY": .sellerCurrency
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .buyerCurrency: "BUYER_CURRENCY"
        case .sellerCurrency: "SELLER_CURRENCY"
        case .other(let value): value
        }
    }
}
