public import JSON

extension Ebay.Graph {
    public enum ListingTimeDuration: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case days0
        case days1
        case days10
        case days14
        case days15
        case days2
        case days20
        case days25
        case days3
        case days30
        case days4
        case days40
        case days5
        case days6
        case days60
        case days7
        case months1
        case notSpecified
        case other(String)
    }
}

extension Ebay.Graph.ListingTimeDuration {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DAYS_0": .days0
            case "DAYS_1": .days1
            case "DAYS_10": .days10
            case "DAYS_14": .days14
            case "DAYS_15": .days15
            case "DAYS_2": .days2
            case "DAYS_20": .days20
            case "DAYS_25": .days25
            case "DAYS_3": .days3
            case "DAYS_30": .days30
            case "DAYS_4": .days4
            case "DAYS_40": .days40
            case "DAYS_5": .days5
            case "DAYS_6": .days6
            case "DAYS_60": .days60
            case "DAYS_7": .days7
            case "MONTHS_1": .months1
            case "NOT_SPECIFIED": .notSpecified
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .days0: "DAYS_0"
        case .days1: "DAYS_1"
        case .days10: "DAYS_10"
        case .days14: "DAYS_14"
        case .days15: "DAYS_15"
        case .days2: "DAYS_2"
        case .days20: "DAYS_20"
        case .days25: "DAYS_25"
        case .days3: "DAYS_3"
        case .days30: "DAYS_30"
        case .days4: "DAYS_4"
        case .days40: "DAYS_40"
        case .days5: "DAYS_5"
        case .days6: "DAYS_6"
        case .days60: "DAYS_60"
        case .days7: "DAYS_7"
        case .months1: "MONTHS_1"
        case .notSpecified: "NOT_SPECIFIED"
        case .other(let value): value
        }
    }
}
