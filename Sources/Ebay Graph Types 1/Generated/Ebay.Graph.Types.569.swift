public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingOverrideShippingOptionInput: Hashable, Sendable, JSON.Coded {
        public var rank: Int32
        @Named("additionalUnitShippingCost")
        public var additionalUnitShippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("internationalShippingOption")
        public var internationalShippingOption: Bool?
        @Named("shippingCost")
        public var shippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(
            rank: Int32,
            additionalUnitShippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            internationalShippingOption: Bool? = nil,
            shippingCost: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil
        ) {
            self.rank = rank
            self.additionalUnitShippingCost = additionalUnitShippingCost
            self.internationalShippingOption = internationalShippingOption
            self.shippingCost = shippingCost
        }
    }
}
