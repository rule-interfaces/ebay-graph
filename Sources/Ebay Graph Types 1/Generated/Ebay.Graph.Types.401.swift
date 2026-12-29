public import JSON

extension Ebay.Graph {
    public enum UserFeedbackTimeDuration: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case days180
        case days30
        case days365
        case days7
        case days90
        case lifetime
        case other(String)
    }
}

extension Ebay.Graph.UserFeedbackTimeDuration {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DAYS_180": .days180
            case "DAYS_30": .days30
            case "DAYS_365": .days365
            case "DAYS_7": .days7
            case "DAYS_90": .days90
            case "LIFETIME": .lifetime
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .days180: "DAYS_180"
        case .days30: "DAYS_30"
        case .days365: "DAYS_365"
        case .days7: "DAYS_7"
        case .days90: "DAYS_90"
        case .lifetime: "LIFETIME"
        case .other(let value): value
        }
    }
}
