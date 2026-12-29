public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingShippingOptionsInput: Hashable, Sendable, JSON.Coded {
        @Named("combinedShippingRuleId")
        public var combinedShippingRuleId: String?
        @Named("costType")
        public var costType: Ebay.Graph.ListingShippingType?
        @Named("packageHandlingCost")
        public var packageHandlingCost: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("promotionalShipping")
        public var promotionalShipping: Bool?
        @Named("shippingRateTableId")
        public var shippingRateTableId: String?

        public init(
            combinedShippingRuleId: String? = nil,
            costType: Ebay.Graph.ListingShippingType? = nil,
            packageHandlingCost: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            promotionalShipping: Bool? = nil,
            shippingRateTableId: String? = nil
        ) {
            self.combinedShippingRuleId = combinedShippingRuleId
            self.costType = costType
            self.packageHandlingCost = packageHandlingCost
            self.promotionalShipping = promotionalShipping
            self.shippingRateTableId = shippingRateTableId
        }
    }
}
