public import JSON

extension Ebay.Graph {
    public enum SellerSubscriptionPlanType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ebayStoreAnchor
        case ebayStoreBasic
        case ebayStoreEnterprise
        case ebayStoreFeatured
        case ebayStoreStarter
        case other(String)
    }
}

extension Ebay.Graph.SellerSubscriptionPlanType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EBAY_STORE_ANCHOR": .ebayStoreAnchor
            case "EBAY_STORE_BASIC": .ebayStoreBasic
            case "EBAY_STORE_ENTERPRISE": .ebayStoreEnterprise
            case "EBAY_STORE_FEATURED": .ebayStoreFeatured
            case "EBAY_STORE_STARTER": .ebayStoreStarter
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ebayStoreAnchor: "EBAY_STORE_ANCHOR"
        case .ebayStoreBasic: "EBAY_STORE_BASIC"
        case .ebayStoreEnterprise: "EBAY_STORE_ENTERPRISE"
        case .ebayStoreFeatured: "EBAY_STORE_FEATURED"
        case .ebayStoreStarter: "EBAY_STORE_STARTER"
        case .other(let value): value
        }
    }
}
