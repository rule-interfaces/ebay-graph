import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingItemInput: Hashable, Sendable, JSON.Coded {
        @Named("itemTerms")
        public var itemTerms: Ebay.Graph.RelistListingItemTermsInput?
        public var product: Ebay.Graph.RelistListingItemProductInput?
        @Named("removeItemFromListing")
        public var removeItemFromListing: Bool?
        public var sku: String?

        public init(itemTerms: Ebay.Graph.RelistListingItemTermsInput? = nil, product: Ebay.Graph.RelistListingItemProductInput? = nil, removeItemFromListing: Bool? = nil, sku: String? = nil) {
            self.itemTerms = itemTerms
            self.product = product
            self.removeItemFromListing = removeItemFromListing
            self.sku = sku
        }
    }
}
