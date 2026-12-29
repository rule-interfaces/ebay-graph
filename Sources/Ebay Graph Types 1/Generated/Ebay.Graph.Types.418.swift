public import JSON

extension Ebay.Graph {
    public enum WithholdReturnRefundReasonInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case returnedInDamagedCondition
        case returnedInUsedCondition
        case returnedWithMissingParts
        case other(String)
    }
}

extension Ebay.Graph.WithholdReturnRefundReasonInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "RETURNED_IN_DAMAGED_CONDITION": .returnedInDamagedCondition
            case "RETURNED_IN_USED_CONDITION": .returnedInUsedCondition
            case "RETURNED_WITH_MISSING_PARTS": .returnedWithMissingParts
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .returnedInDamagedCondition: "RETURNED_IN_DAMAGED_CONDITION"
        case .returnedInUsedCondition: "RETURNED_IN_USED_CONDITION"
        case .returnedWithMissingParts: "RETURNED_WITH_MISSING_PARTS"
        case .other(let value): value
        }
    }
}
