public import JSON

extension Ebay.Graph {
    public enum EndListingReason: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case endAuctionAndSell
        case endItemOnZeroQuantity
        case errorInListing
        case errorInPrice
        case lost
        case notAvailable
        case soldVehicle
        case other(String)
    }
}

extension Ebay.Graph.EndListingReason {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "END_AUCTION_AND_SELL": .endAuctionAndSell
            case "END_ITEM_ON_ZERO_QUANTITY": .endItemOnZeroQuantity
            case "ERROR_IN_LISTING": .errorInListing
            case "ERROR_IN_PRICE": .errorInPrice
            case "LOST": .lost
            case "NOT_AVAILABLE": .notAvailable
            case "SOLD_VEHICLE": .soldVehicle
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .endAuctionAndSell: "END_AUCTION_AND_SELL"
        case .endItemOnZeroQuantity: "END_ITEM_ON_ZERO_QUANTITY"
        case .errorInListing: "ERROR_IN_LISTING"
        case .errorInPrice: "ERROR_IN_PRICE"
        case .lost: "LOST"
        case .notAvailable: "NOT_AVAILABLE"
        case .soldVehicle: "SOLD_VEHICLE"
        case .other(let value): value
        }
    }
}
