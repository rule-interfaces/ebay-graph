public import JSON

extension Ebay.Graph {
    public enum ThresholdStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case normal
        case reached
        case warning
        case other(String)
    }
}

extension Ebay.Graph.ThresholdStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "NORMAL": .normal
            case "REACHED": .reached
            case "WARNING": .warning
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .normal: "NORMAL"
        case .reached: "REACHED"
        case .warning: "WARNING"
        case .other(let value): value
        }
    }
}
