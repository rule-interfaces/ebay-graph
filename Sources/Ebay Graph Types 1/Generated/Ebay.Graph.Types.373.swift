public import JSON

extension Ebay.Graph {
    public enum SellerSupportListingDaysCode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case everyday
        case weekdays
        case weekends
        case other(String)
    }
}

extension Ebay.Graph.SellerSupportListingDaysCode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EVERYDAY": .everyday
            case "WEEKDAYS": .weekdays
            case "WEEKENDS": .weekends
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .everyday: "EVERYDAY"
        case .weekdays: "WEEKDAYS"
        case .weekends: "WEEKENDS"
        case .other(let value): value
        }
    }
}
