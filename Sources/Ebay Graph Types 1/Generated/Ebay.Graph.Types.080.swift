public import JSON

extension Ebay.Graph {
    public enum DimensionUnitType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case centimeter
        case feet
        case inch
        case meter
        case other(String)
    }
}

extension Ebay.Graph.DimensionUnitType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CENTIMETER": .centimeter
            case "FEET": .feet
            case "INCH": .inch
            case "METER": .meter
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .centimeter: "CENTIMETER"
        case .feet: "FEET"
        case .inch: "INCH"
        case .meter: "METER"
        case .other(let value): value
        }
    }
}
