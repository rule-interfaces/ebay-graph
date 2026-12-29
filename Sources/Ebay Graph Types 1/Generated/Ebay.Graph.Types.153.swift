public import JSON

extension Ebay.Graph {
    public enum ListingStatusEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case ended
        case scheduled
        case other(String)
    }
}

extension Ebay.Graph.ListingStatusEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ENDED": .ended
            case "SCHEDULED": .scheduled
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .ended: "ENDED"
        case .scheduled: "SCHEDULED"
        case .other(let value): value
        }
    }
}
