public import JSON

extension Ebay.Graph {
    public enum ReturnToAddressRoutingStrategyInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case returnToAddressClosestToBuyer
        case returnToOriginalShipFromAddress
        case returnToSpecificAddress
        case other(String)
    }
}

extension Ebay.Graph.ReturnToAddressRoutingStrategyInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "RETURN_TO_ADDRESS_CLOSEST_TO_BUYER": .returnToAddressClosestToBuyer
            case "RETURN_TO_ORIGINAL_SHIP_FROM_ADDRESS": .returnToOriginalShipFromAddress
            case "RETURN_TO_SPECIFIC_ADDRESS": .returnToSpecificAddress
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .returnToAddressClosestToBuyer: "RETURN_TO_ADDRESS_CLOSEST_TO_BUYER"
        case .returnToOriginalShipFromAddress: "RETURN_TO_ORIGINAL_SHIP_FROM_ADDRESS"
        case .returnToSpecificAddress: "RETURN_TO_SPECIFIC_ADDRESS"
        case .other(let value): value
        }
    }
}
