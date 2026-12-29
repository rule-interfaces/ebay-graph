public import JSON

extension Ebay.Graph {
    public enum SavedSearchRequestParamSortOption: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bestMatch
        case distance
        case endTime
        case pricePlusShippingHighest
        case pricePlusShippingLowest
        case startDate
        case other(String)
    }
}

extension Ebay.Graph.SavedSearchRequestParamSortOption {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BEST_MATCH": .bestMatch
            case "DISTANCE": .distance
            case "END_TIME": .endTime
            case "PRICE_PLUS_SHIPPING_HIGHEST": .pricePlusShippingHighest
            case "PRICE_PLUS_SHIPPING_LOWEST": .pricePlusShippingLowest
            case "START_DATE": .startDate
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bestMatch: "BEST_MATCH"
        case .distance: "DISTANCE"
        case .endTime: "END_TIME"
        case .pricePlusShippingHighest: "PRICE_PLUS_SHIPPING_HIGHEST"
        case .pricePlusShippingLowest: "PRICE_PLUS_SHIPPING_LOWEST"
        case .startDate: "START_DATE"
        case .other(let value): value
        }
    }
}
