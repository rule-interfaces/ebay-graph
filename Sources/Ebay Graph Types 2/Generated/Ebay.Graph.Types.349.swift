import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingInput: Hashable, Sendable, JSON.Coded {
        @Named("listingIdentifier")
        public var listingIdentifier: Ebay.Graph.ListingIdentifierInput
        public var marketplace: Ebay.Graph.ListingMarketplace
        @Named("listingItems")
        public var listingItems: Ebay.Graph.UpdateListingItemsInput?
        @Named("listingTerms")
        public var listingTerms: Ebay.Graph.UpdateListingTermsInput?
        @Named("listingVariations")
        public var listingVariations: Ebay.Graph.UpdateListingVariationsInput?
        public var options: Ebay.Graph.ListingOptionsInput?
        public var product: Ebay.Graph.UpdateListingProductInput?

        @inline(never)
        public init(
            listingIdentifier: Ebay.Graph.ListingIdentifierInput,
            marketplace: Ebay.Graph.ListingMarketplace,
            listingItems: Ebay.Graph.UpdateListingItemsInput? = nil,
            listingTerms: Ebay.Graph.UpdateListingTermsInput? = nil,
            listingVariations: Ebay.Graph.UpdateListingVariationsInput? = nil,
            options: Ebay.Graph.ListingOptionsInput? = nil,
            product: Ebay.Graph.UpdateListingProductInput? = nil
        ) {
            self.listingIdentifier = listingIdentifier
            self.marketplace = marketplace
            self.listingItems = listingItems
            self.listingTerms = listingTerms
            self.listingVariations = listingVariations
            self.options = options
            self.product = product
        }
    }
}
