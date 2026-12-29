public import JSON

extension Ebay.Graph {
    public enum ReturnResponseStrategyInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case approveKeepTheItem
        case approveReturnTheItem
        case other(String)
    }
}

extension Ebay.Graph.ReturnResponseStrategyInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPROVE_KEEP_THE_ITEM": .approveKeepTheItem
            case "APPROVE_RETURN_THE_ITEM": .approveReturnTheItem
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .approveKeepTheItem: "APPROVE_KEEP_THE_ITEM"
        case .approveReturnTheItem: "APPROVE_RETURN_THE_ITEM"
        case .other(let value): value
        }
    }
}
