public import JSON

extension Ebay.Graph {
    public enum CrossBorderTradingRegion: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case northAmerica
        case unitedKingdom
        case other(String)
    }
}

extension Ebay.Graph.CrossBorderTradingRegion {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "NORTH_AMERICA": .northAmerica
            case "UNITED_KINGDOM": .unitedKingdom
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .northAmerica: "NORTH_AMERICA"
        case .unitedKingdom: "UNITED_KINGDOM"
        case .other(let value): value
        }
    }
}
