public import JSON

extension Ebay.Graph {
    public enum ListingFormatType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case auction
        case classifiedAd
        case fixedPrice
        case other(String)
    }
}

extension Ebay.Graph.ListingFormatType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUCTION": .auction
            case "CLASSIFIED_AD": .classifiedAd
            case "FIXED_PRICE": .fixedPrice
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .auction: "AUCTION"
        case .classifiedAd: "CLASSIFIED_AD"
        case .fixedPrice: "FIXED_PRICE"
        case .other(let value): value
        }
    }
}
