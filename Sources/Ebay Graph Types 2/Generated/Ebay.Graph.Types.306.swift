import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AppendSellerReturnResponseRuleInput: Hashable, Sendable, JSON.Coded {
        @Named("conditionSet")
        public var conditionSet: Ebay.Graph.ReturnRuleConditionSetInput
        @Named("listingMarketplace")
        public var listingMarketplace: Ebay.Graph.ListingMarketplace
        public var name: String
        @Named("responseStrategy")
        public var responseStrategy: Ebay.Graph.ReturnResponseStrategyInput

        public init(conditionSet: Ebay.Graph.ReturnRuleConditionSetInput, listingMarketplace: Ebay.Graph.ListingMarketplace, name: String, responseStrategy: Ebay.Graph.ReturnResponseStrategyInput) {
            self.conditionSet = conditionSet
            self.listingMarketplace = listingMarketplace
            self.name = name
            self.responseStrategy = responseStrategy
        }
    }
}
