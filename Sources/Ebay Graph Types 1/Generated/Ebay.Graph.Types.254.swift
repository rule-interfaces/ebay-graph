public import JSON

extension Ebay.Graph {
    public enum PostPurchaseActorRole: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case buyer
        case ebay
        case seller
        case other(String)
    }
}

extension Ebay.Graph.PostPurchaseActorRole {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BUYER": .buyer
            case "EBAY": .ebay
            case "SELLER": .seller
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .buyer: "BUYER"
        case .ebay: "EBAY"
        case .seller: "SELLER"
        case .other(let value): value
        }
    }
}
