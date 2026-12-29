public import JSON

extension Ebay.Graph {
    public enum ReturnReasonInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case arrivedLate
        case counterfeit
        case damagedItemReceived
        case defective
        case didNotLikeItem
        case fitCompatibilityIssue
        case foundBetterPrice
        case missingParts
        case notAsDescribed
        case noLongerNeedItem
        case orderedAccidentally
        case orderedWrongSize
        case undisclosed
        case withdrawFromPurchaseContract
        case wrongItemReceived
        case other(String)
    }
}

extension Ebay.Graph.ReturnReasonInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ARRIVED_LATE": .arrivedLate
            case "COUNTERFEIT": .counterfeit
            case "DAMAGED_ITEM_RECEIVED": .damagedItemReceived
            case "DEFECTIVE": .defective
            case "DID_NOT_LIKE_ITEM": .didNotLikeItem
            case "FIT_COMPATIBILITY_ISSUE": .fitCompatibilityIssue
            case "FOUND_BETTER_PRICE": .foundBetterPrice
            case "MISSING_PARTS": .missingParts
            case "NOT_AS_DESCRIBED": .notAsDescribed
            case "NO_LONGER_NEED_ITEM": .noLongerNeedItem
            case "ORDERED_ACCIDENTALLY": .orderedAccidentally
            case "ORDERED_WRONG_SIZE": .orderedWrongSize
            case "UNDISCLOSED": .undisclosed
            case "WITHDRAW_FROM_PURCHASE_CONTRACT": .withdrawFromPurchaseContract
            case "WRONG_ITEM_RECEIVED": .wrongItemReceived
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .arrivedLate: "ARRIVED_LATE"
        case .counterfeit: "COUNTERFEIT"
        case .damagedItemReceived: "DAMAGED_ITEM_RECEIVED"
        case .defective: "DEFECTIVE"
        case .didNotLikeItem: "DID_NOT_LIKE_ITEM"
        case .fitCompatibilityIssue: "FIT_COMPATIBILITY_ISSUE"
        case .foundBetterPrice: "FOUND_BETTER_PRICE"
        case .missingParts: "MISSING_PARTS"
        case .notAsDescribed: "NOT_AS_DESCRIBED"
        case .noLongerNeedItem: "NO_LONGER_NEED_ITEM"
        case .orderedAccidentally: "ORDERED_ACCIDENTALLY"
        case .orderedWrongSize: "ORDERED_WRONG_SIZE"
        case .undisclosed: "UNDISCLOSED"
        case .withdrawFromPurchaseContract: "WITHDRAW_FROM_PURCHASE_CONTRACT"
        case .wrongItemReceived: "WRONG_ITEM_RECEIVED"
        case .other(let value): value
        }
    }
}
