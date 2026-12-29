public import JSON

extension Ebay.Graph {
    public enum ListingFeeDiscount: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case promotion
        case specialOffer
        case other(String)
    }
}

extension Ebay.Graph.ListingFeeDiscount {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PROMOTION": .promotion
            case "SPECIAL_OFFER": .specialOffer
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .promotion: "PROMOTION"
        case .specialOffer: "SPECIAL_OFFER"
        case .other(let value): value
        }
    }
}
