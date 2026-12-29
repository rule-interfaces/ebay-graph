public import JSON

extension Ebay.Graph {
    public enum ListingDurationInDays: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case days1
        case days10
        case days120
        case days14
        case days21
        case days3
        case days30
        case days5
        case days60
        case days7
        case days90
        case gtc
        case other(String)
    }
}

extension Ebay.Graph.ListingDurationInDays {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DAYS_1": .days1
            case "DAYS_10": .days10
            case "DAYS_120": .days120
            case "DAYS_14": .days14
            case "DAYS_21": .days21
            case "DAYS_3": .days3
            case "DAYS_30": .days30
            case "DAYS_5": .days5
            case "DAYS_60": .days60
            case "DAYS_7": .days7
            case "DAYS_90": .days90
            case "GTC": .gtc
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .days1: "DAYS_1"
        case .days10: "DAYS_10"
        case .days120: "DAYS_120"
        case .days14: "DAYS_14"
        case .days21: "DAYS_21"
        case .days3: "DAYS_3"
        case .days30: "DAYS_30"
        case .days5: "DAYS_5"
        case .days60: "DAYS_60"
        case .days7: "DAYS_7"
        case .days90: "DAYS_90"
        case .gtc: "GTC"
        case .other(let value): value
        }
    }
}
