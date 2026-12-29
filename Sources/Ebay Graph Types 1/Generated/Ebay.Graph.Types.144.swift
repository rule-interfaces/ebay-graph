public import JSON

extension Ebay.Graph {
    public enum ListingPaymentMethod: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cashOnDelivery
        case cashOnPickup
        case moneyOrderCashiersCheck
        case paymentSeeDescription
        case personalCheck
        case other(String)
    }
}

extension Ebay.Graph.ListingPaymentMethod {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CASH_ON_DELIVERY": .cashOnDelivery
            case "CASH_ON_PICKUP": .cashOnPickup
            case "MONEY_ORDER_CASHIERS_CHECK": .moneyOrderCashiersCheck
            case "PAYMENT_SEE_DESCRIPTION": .paymentSeeDescription
            case "PERSONAL_CHECK": .personalCheck
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cashOnDelivery: "CASH_ON_DELIVERY"
        case .cashOnPickup: "CASH_ON_PICKUP"
        case .moneyOrderCashiersCheck: "MONEY_ORDER_CASHIERS_CHECK"
        case .paymentSeeDescription: "PAYMENT_SEE_DESCRIPTION"
        case .personalCheck: "PERSONAL_CHECK"
        case .other(let value): value
        }
    }
}
