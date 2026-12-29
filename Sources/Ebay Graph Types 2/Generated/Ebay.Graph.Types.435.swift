import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingInput: Hashable, Sendable, JSON.Coded {
        @Named("listingId")
        public var listingId: String
        @Named("itemsFilter")
        public var itemsFilter: [Ebay.Graph.SellerListingItemsSelectionInput]?

        public init(listingId: String, itemsFilter: [Ebay.Graph.SellerListingItemsSelectionInput]? = nil) {
            self.listingId = listingId
            self.itemsFilter = itemsFilter
        }
    }
}
