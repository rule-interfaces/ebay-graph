public import JSON

extension Ebay.Graph {
    public enum WeightUnitType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case gram
        case kilogram
        case ounce
        case pound
        case other(String)
    }
}

extension Ebay.Graph.WeightUnitType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "GRAM": .gram
            case "KILOGRAM": .kilogram
            case "OUNCE": .ounce
            case "POUND": .pound
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .gram: "GRAM"
        case .kilogram: "KILOGRAM"
        case .ounce: "OUNCE"
        case .pound: "POUND"
        case .other(let value): value
        }
    }
}
