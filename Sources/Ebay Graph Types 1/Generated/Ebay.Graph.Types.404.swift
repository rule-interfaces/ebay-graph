public import JSON

extension Ebay.Graph {
    public enum UserSavedSellersSort: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case dateAddedDesc
        case sellerNameAsc
        case other(String)
    }
}

extension Ebay.Graph.UserSavedSellersSort {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DATE_ADDED_DESC": .dateAddedDesc
            case "SELLER_NAME_ASC": .sellerNameAsc
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .dateAddedDesc: "DATE_ADDED_DESC"
        case .sellerNameAsc: "SELLER_NAME_ASC"
        case .other(let value): value
        }
    }
}
