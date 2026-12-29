import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemInput: Hashable, Sendable, JSON.Coded {
        @Named("itemTerms")
        public var itemTerms: Ebay.Graph.CreateListingItemTermsInput
        public var product: Ebay.Graph.CreateListingItemProductInput?
        public var sku: String?

        public init(itemTerms: Ebay.Graph.CreateListingItemTermsInput, product: Ebay.Graph.CreateListingItemProductInput? = nil, sku: String? = nil) {
            self.itemTerms = itemTerms
            self.product = product
            self.sku = sku
        }
    }
}
