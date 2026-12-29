public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingShippingServiceInput: Hashable, Sendable, JSON.Coded {
        @Named("additionalUnitShippingCost")
        public var additionalUnitShippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("includedShipToLocations")
        public var includedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]?
        public var rank: Int32?
        @Named("shippingCost")
        public var shippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("shippingServiceCode")
        public var shippingServiceCode: String?

        public init(
            additionalUnitShippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            includedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]? = nil,
            rank: Int32? = nil,
            shippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            shippingServiceCode: String? = nil
        ) {
            self.additionalUnitShippingCost = additionalUnitShippingCost
            self.includedShipToLocations = includedShipToLocations
            self.rank = rank
            self.shippingCost = shippingCost
            self.shippingServiceCode = shippingServiceCode
        }
    }
}
