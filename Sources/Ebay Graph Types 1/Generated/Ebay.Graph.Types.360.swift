public import JSON

extension Ebay.Graph {
    public enum SavedSearchRequestParamBuyingFormat: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case allItems
        case auctionItemsOnly
        case classifiedItemsOnly
        case fixedPriceItem
        case other(String)
    }
}

extension Ebay.Graph.SavedSearchRequestParamBuyingFormat {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ALL_ITEMS": .allItems
            case "AUCTION_ITEMS_ONLY": .auctionItemsOnly
            case "CLASSIFIED_ITEMS_ONLY": .classifiedItemsOnly
            case "FIXED_PRICE_ITEM": .fixedPriceItem
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .allItems: "ALL_ITEMS"
        case .auctionItemsOnly: "AUCTION_ITEMS_ONLY"
        case .classifiedItemsOnly: "CLASSIFIED_ITEMS_ONLY"
        case .fixedPriceItem: "FIXED_PRICE_ITEM"
        case .other(let value): value
        }
    }
}
