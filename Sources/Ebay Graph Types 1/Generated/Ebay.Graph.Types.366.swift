public import JSON

extension Ebay.Graph {
    public enum SellerListingSortFieldEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case availableQuantity
        case bidCount
        case currentPrice
        case customLabelSku
        case duration
        case endTime
        case format
        case listedQuantity
        case listingId
        case reservePrice
        case shippingCost
        case soldQuantity
        case startPrice
        case startTime
        case timeLeft
        case title
        case watchCount
        case other(String)
    }
}

extension Ebay.Graph.SellerListingSortFieldEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AVAILABLE_QUANTITY": .availableQuantity
            case "BID_COUNT": .bidCount
            case "CURRENT_PRICE": .currentPrice
            case "CUSTOM_LABEL_SKU": .customLabelSku
            case "DURATION": .duration
            case "END_TIME": .endTime
            case "FORMAT": .format
            case "LISTED_QUANTITY": .listedQuantity
            case "LISTING_ID": .listingId
            case "RESERVE_PRICE": .reservePrice
            case "SHIPPING_COST": .shippingCost
            case "SOLD_QUANTITY": .soldQuantity
            case "START_PRICE": .startPrice
            case "START_TIME": .startTime
            case "TIME_LEFT": .timeLeft
            case "TITLE": .title
            case "WATCH_COUNT": .watchCount
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .availableQuantity: "AVAILABLE_QUANTITY"
        case .bidCount: "BID_COUNT"
        case .currentPrice: "CURRENT_PRICE"
        case .customLabelSku: "CUSTOM_LABEL_SKU"
        case .duration: "DURATION"
        case .endTime: "END_TIME"
        case .format: "FORMAT"
        case .listedQuantity: "LISTED_QUANTITY"
        case .listingId: "LISTING_ID"
        case .reservePrice: "RESERVE_PRICE"
        case .shippingCost: "SHIPPING_COST"
        case .soldQuantity: "SOLD_QUANTITY"
        case .startPrice: "START_PRICE"
        case .startTime: "START_TIME"
        case .timeLeft: "TIME_LEFT"
        case .title: "TITLE"
        case .watchCount: "WATCH_COUNT"
        case .other(let value): value
        }
    }
}
