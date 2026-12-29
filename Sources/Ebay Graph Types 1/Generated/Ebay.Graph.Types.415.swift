public import JSON

extension Ebay.Graph {
    public enum WatchListRemoveFailureReason: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case itemNotWatched
        case other(String)
    }
}

extension Ebay.Graph.WatchListRemoveFailureReason {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ITEM_NOT_WATCHED": .itemNotWatched
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .itemNotWatched: "ITEM_NOT_WATCHED"
        case .other(let value): value
        }
    }
}
