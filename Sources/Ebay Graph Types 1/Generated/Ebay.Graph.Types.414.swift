public import JSON

extension Ebay.Graph {
    public enum WatchListAddFailureReason: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case itemAlreadyWatched
        case itemNotActive
        case itemNotFound
        case watchlistFull
        case other(String)
    }
}

extension Ebay.Graph.WatchListAddFailureReason {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ITEM_ALREADY_WATCHED": .itemAlreadyWatched
            case "ITEM_NOT_ACTIVE": .itemNotActive
            case "ITEM_NOT_FOUND": .itemNotFound
            case "WATCHLIST_FULL": .watchlistFull
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .itemAlreadyWatched: "ITEM_ALREADY_WATCHED"
        case .itemNotActive: "ITEM_NOT_ACTIVE"
        case .itemNotFound: "ITEM_NOT_FOUND"
        case .watchlistFull: "WATCHLIST_FULL"
        case .other(let value): value
        }
    }
}
