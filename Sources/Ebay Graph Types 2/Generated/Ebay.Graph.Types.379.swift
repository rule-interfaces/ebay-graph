import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerReturnPreferenceInput: Hashable, Sendable, JSON.Coded {
        @Named("listingMarketplace")
        public var listingMarketplace: Ebay.Graph.ListingMarketplace?

        public init(listingMarketplace: Ebay.Graph.ListingMarketplace? = nil) {
            self.listingMarketplace = listingMarketplace
        }
    }
}
