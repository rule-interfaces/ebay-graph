public import JSON

extension Ebay.Graph {
    public enum ContractCancellationSellerReasonInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case buyerRequested
        case outOfStock
        case shippingAddressIssues
        case unpaidContract
        case other(String)
    }
}

extension Ebay.Graph.ContractCancellationSellerReasonInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BUYER_REQUESTED": .buyerRequested
            case "OUT_OF_STOCK": .outOfStock
            case "SHIPPING_ADDRESS_ISSUES": .shippingAddressIssues
            case "UNPAID_CONTRACT": .unpaidContract
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .buyerRequested: "BUYER_REQUESTED"
        case .outOfStock: "OUT_OF_STOCK"
        case .shippingAddressIssues: "SHIPPING_ADDRESS_ISSUES"
        case .unpaidContract: "UNPAID_CONTRACT"
        case .other(let value): value
        }
    }
}
