public import JSON

extension Ebay.Graph {
    public enum ListingMinimumAdvertisedPriceExposure: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case duringCheckout
        case preCheckout
        case other(String)
    }
}

extension Ebay.Graph.ListingMinimumAdvertisedPriceExposure {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DURING_CHECKOUT": .duringCheckout
            case "PRE_CHECKOUT": .preCheckout
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .duringCheckout: "DURING_CHECKOUT"
        case .preCheckout: "PRE_CHECKOUT"
        case .other(let value): value
        }
    }
}
