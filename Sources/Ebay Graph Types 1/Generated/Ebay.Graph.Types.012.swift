public import JSON

extension Ebay.Graph {
    public enum BulkDataTransferThresholdsMetricType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case user
        case other(String)
    }
}

extension Ebay.Graph.BulkDataTransferThresholdsMetricType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "USER": .user
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .user: "USER"
        case .other(let value): value
        }
    }
}
