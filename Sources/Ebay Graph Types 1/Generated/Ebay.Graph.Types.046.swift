public import JSON

extension Ebay.Graph {
    public enum ContinentCode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case africa
        case asia
        case europe
        case northAmerica
        case southAmerica
        case other(String)
    }
}

extension Ebay.Graph.ContinentCode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AFRICA": .africa
            case "ASIA": .asia
            case "EUROPE": .europe
            case "NORTH_AMERICA": .northAmerica
            case "SOUTH_AMERICA": .southAmerica
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .africa: "AFRICA"
        case .asia: "ASIA"
        case .europe: "EUROPE"
        case .northAmerica: "NORTH_AMERICA"
        case .southAmerica: "SOUTH_AMERICA"
        case .other(let value): value
        }
    }
}
