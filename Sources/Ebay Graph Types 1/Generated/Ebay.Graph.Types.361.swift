public import JSON

extension Ebay.Graph {
    public enum SavedSearchRequestParamSearchFlag: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case charity
        case freeShipping
        case localSearch
        case lot
        case other(String)
    }
}

extension Ebay.Graph.SavedSearchRequestParamSearchFlag {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CHARITY": .charity
            case "FREE_SHIPPING": .freeShipping
            case "LOCAL_SEARCH": .localSearch
            case "LOT": .lot
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .charity: "CHARITY"
        case .freeShipping: "FREE_SHIPPING"
        case .localSearch: "LOCAL_SEARCH"
        case .lot: "LOT"
        case .other(let value): value
        }
    }
}
