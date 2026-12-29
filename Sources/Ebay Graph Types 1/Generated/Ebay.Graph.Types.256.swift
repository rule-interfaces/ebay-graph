public import JSON

extension Ebay.Graph {
    public enum PostPurchaseCaseDecisionFavor: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case both
        case buyer
        case none
        case seller
        case other(String)
    }
}

extension Ebay.Graph.PostPurchaseCaseDecisionFavor {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BOTH": .both
            case "BUYER": .buyer
            case "NONE": .none
            case "SELLER": .seller
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .both: "BOTH"
        case .buyer: "BUYER"
        case .none: "NONE"
        case .seller: "SELLER"
        case .other(let value): value
        }
    }
}
