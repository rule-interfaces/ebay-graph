import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateSellerRmaPreferenceInput: Hashable, Sendable, JSON.Coded {
        @Named("listingMarketplace")
        public var listingMarketplace: Ebay.Graph.ListingMarketplace
        @Named("rmaPreference")
        public var rmaPreference: Ebay.Graph.RmaPreferenceInput

        public init(listingMarketplace: Ebay.Graph.ListingMarketplace, rmaPreference: Ebay.Graph.RmaPreferenceInput) {
            self.listingMarketplace = listingMarketplace
            self.rmaPreference = rmaPreference
        }
    }
}
