public import JSON

extension Ebay.Graph {
    public enum PolicyFramework: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bulkDataTransferPolicy
        case other(String)
    }
}

extension Ebay.Graph.PolicyFramework {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BULK_DATA_TRANSFER_POLICY": .bulkDataTransferPolicy
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bulkDataTransferPolicy: "BULK_DATA_TRANSFER_POLICY"
        case .other(let value): value
        }
    }
}
