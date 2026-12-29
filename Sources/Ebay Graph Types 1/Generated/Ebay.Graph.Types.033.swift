public import JSON

extension Ebay.Graph {
    public enum CharityStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case inactive
        case noLongerActive
        case other(String)
    }
}

extension Ebay.Graph.CharityStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "INACTIVE": .inactive
            case "NO_LONGER_ACTIVE": .noLongerActive
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .inactive: "INACTIVE"
        case .noLongerActive: "NO_LONGER_ACTIVE"
        case .other(let value): value
        }
    }
}
