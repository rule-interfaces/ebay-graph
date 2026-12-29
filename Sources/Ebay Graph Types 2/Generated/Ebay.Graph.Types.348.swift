import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingInput: Hashable, Sendable, JSON.Coded {
        @Named("listingIdentifier")
        public var listingIdentifier: Ebay.Graph.ListingIdentifierInput
        public var marketplace: Ebay.Graph.ListingMarketplace
        @Named("idempotencyKey")
        public var idempotencyKey: String?
        @Named("inventoryTrackingBySku")
        public var inventoryTrackingBySku: Bool?
        @Named("listingItems")
        public var listingItems: Ebay.Graph.RelistListingItemsInput?
        @Named("listingTerms")
        public var listingTerms: Ebay.Graph.RelistListingTermsInput?
        @Named("listingVariations")
        public var listingVariations: Ebay.Graph.RelistListingVariationsInput?
        public var options: Ebay.Graph.ListingOptionsInput?
        public var product: Ebay.Graph.RelistListingProductInput?

        @inline(never)
        public init(
            listingIdentifier: Ebay.Graph.ListingIdentifierInput,
            marketplace: Ebay.Graph.ListingMarketplace,
            idempotencyKey: String? = nil,
            inventoryTrackingBySku: Bool? = nil,
            listingItems: Ebay.Graph.RelistListingItemsInput? = nil,
            listingTerms: Ebay.Graph.RelistListingTermsInput? = nil,
            listingVariations: Ebay.Graph.RelistListingVariationsInput? = nil,
            options: Ebay.Graph.ListingOptionsInput? = nil,
            product: Ebay.Graph.RelistListingProductInput? = nil
        ) {
            self.listingIdentifier = listingIdentifier
            self.marketplace = marketplace
            self.idempotencyKey = idempotencyKey
            self.inventoryTrackingBySku = inventoryTrackingBySku
            self.listingItems = listingItems
            self.listingTerms = listingTerms
            self.listingVariations = listingVariations
            self.options = options
            self.product = product
        }
    }
}
