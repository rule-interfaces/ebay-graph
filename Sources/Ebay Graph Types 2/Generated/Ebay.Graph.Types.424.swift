import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnRuleConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("categoryCondition")
        public var categoryCondition: Ebay.Graph.ReturnItemCategoryConditionInput?
        @Named("itemLocationCountriesCondition")
        public var itemLocationCountriesCondition: Ebay.Graph.ReturnItemLocationCountryConditionInput?
        @Named("listingGroupCondition")
        public var listingGroupCondition: Ebay.Graph.ReturnListingGroupConditionInput?
        @Named("refundRangeCondition")
        public var refundRangeCondition: Ebay.Graph.ReturnRefundRangeConditionInput?
        @Named("returnReasonCondition")
        public var returnReasonCondition: Ebay.Graph.ReturnReasonConditionInput?
        @Named("returnShipmentOriginCountriesCondition")
        public var returnShipmentOriginCountriesCondition: Ebay.Graph.ReturnShipmentOriginCountryConditionInput?

        public init(
            categoryCondition: Ebay.Graph.ReturnItemCategoryConditionInput? = nil,
            itemLocationCountriesCondition: Ebay.Graph.ReturnItemLocationCountryConditionInput? = nil,
            listingGroupCondition: Ebay.Graph.ReturnListingGroupConditionInput? = nil,
            refundRangeCondition: Ebay.Graph.ReturnRefundRangeConditionInput? = nil,
            returnReasonCondition: Ebay.Graph.ReturnReasonConditionInput? = nil,
            returnShipmentOriginCountriesCondition: Ebay.Graph.ReturnShipmentOriginCountryConditionInput? = nil
        ) {
            self.categoryCondition = categoryCondition
            self.itemLocationCountriesCondition = itemLocationCountriesCondition
            self.listingGroupCondition = listingGroupCondition
            self.refundRangeCondition = refundRangeCondition
            self.returnReasonCondition = returnReasonCondition
            self.returnShipmentOriginCountriesCondition = returnShipmentOriginCountriesCondition
        }
    }
}
