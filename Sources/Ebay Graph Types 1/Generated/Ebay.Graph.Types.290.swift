public import JSON

extension Ebay.Graph {
    public enum RateLimitTargetFilterStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case exact
        case noMatch
        case partial
        case unfiltered
        case other(String)
    }
}

extension Ebay.Graph.RateLimitTargetFilterStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EXACT": .exact
            case "NO_MATCH": .noMatch
            case "PARTIAL": .partial
            case "UNFILTERED": .unfiltered
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .exact: "EXACT"
        case .noMatch: "NO_MATCH"
        case .partial: "PARTIAL"
        case .unfiltered: "UNFILTERED"
        case .other(let value): value
        }
    }
}
