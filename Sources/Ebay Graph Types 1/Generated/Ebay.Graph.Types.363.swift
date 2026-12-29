public import JSON

extension Ebay.Graph {
    public enum SecondChanceListingDurationInDays: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case days1
        case days3
        case days5
        case days7
        case other(String)
    }
}

extension Ebay.Graph.SecondChanceListingDurationInDays {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DAYS_1": .days1
            case "DAYS_3": .days3
            case "DAYS_5": .days5
            case "DAYS_7": .days7
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .days1: "DAYS_1"
        case .days3: "DAYS_3"
        case .days5: "DAYS_5"
        case .days7: "DAYS_7"
        case .other(let value): value
        }
    }
}
