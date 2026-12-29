public import JSON

extension Ebay.Graph {
    public enum ListingShippingCostType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case calculated
        case flat
        case freight
        case notSpecified
        case other(String)
    }
}

extension Ebay.Graph.ListingShippingCostType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CALCULATED": .calculated
            case "FLAT": .flat
            case "FREIGHT": .freight
            case "NOT_SPECIFIED": .notSpecified
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .calculated: "CALCULATED"
        case .flat: "FLAT"
        case .freight: "FREIGHT"
        case .notSpecified: "NOT_SPECIFIED"
        case .other(let value): value
        }
    }
}
