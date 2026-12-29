import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AppendSellerReturnToAddressRuleInput: Hashable, Sendable, JSON.Coded {
        @Named("addressRoute")
        public var addressRoute: Ebay.Graph.ReturnToAddressRouteInput
        @Named("conditionSet")
        public var conditionSet: Ebay.Graph.ReturnRuleConditionSetInput
        @Named("listingMarketplace")
        public var listingMarketplace: Ebay.Graph.ListingMarketplace
        public var name: String

        public init(addressRoute: Ebay.Graph.ReturnToAddressRouteInput, conditionSet: Ebay.Graph.ReturnRuleConditionSetInput, listingMarketplace: Ebay.Graph.ListingMarketplace, name: String) {
            self.addressRoute = addressRoute
            self.conditionSet = conditionSet
            self.listingMarketplace = listingMarketplace
            self.name = name
        }
    }
}
