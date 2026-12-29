import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateSellerReturnToAddressRulesPrioritiesInput: Hashable, Sendable, JSON.Coded {
        @Named("listingMarketplace")
        public var listingMarketplace: Ebay.Graph.ListingMarketplace
        @Named("prioritizedRuleIds")
        public var prioritizedRuleIds: [String]

        public init(listingMarketplace: Ebay.Graph.ListingMarketplace, prioritizedRuleIds: [String]) {
            self.listingMarketplace = listingMarketplace
            self.prioritizedRuleIds = prioritizedRuleIds
        }
    }
}
