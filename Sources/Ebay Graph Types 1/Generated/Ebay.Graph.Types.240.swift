public import JSON

extension Ebay.Graph {
    public enum PaymentMethods: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cashInPerson
        case cashOnPickup
        case moneyOrder
        case personalCheck
        case other(String)
    }
}

extension Ebay.Graph.PaymentMethods {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CASH_IN_PERSON": .cashInPerson
            case "CASH_ON_PICKUP": .cashOnPickup
            case "MONEY_ORDER": .moneyOrder
            case "PERSONAL_CHECK": .personalCheck
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cashInPerson: "CASH_IN_PERSON"
        case .cashOnPickup: "CASH_ON_PICKUP"
        case .moneyOrder: "MONEY_ORDER"
        case .personalCheck: "PERSONAL_CHECK"
        case .other(let value): value
        }
    }
}
