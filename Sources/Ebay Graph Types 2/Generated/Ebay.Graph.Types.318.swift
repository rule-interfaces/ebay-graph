import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingInput: Hashable, Sendable, JSON.Coded {
        @Named("idempotencyKey")
        public var idempotencyKey: String
        @Named("listingItems")
        public var listingItems: Ebay.Graph.CreateListingItemsInput
        @Named("listingTerms")
        public var listingTerms: Ebay.Graph.CreateListingTermsInput
        public var marketplace: Ebay.Graph.ListingMarketplace
        public var product: Ebay.Graph.CreateListingProductInput
        @Named("inventoryTrackingBySku")
        public var inventoryTrackingBySku: Bool?
        @Named("listingVariations")
        public var listingVariations: Ebay.Graph.CreateListingVariationsInput?
        public var options: Ebay.Graph.ListingOptionsInput?
        public var sku: String?

        @inline(never)
        public init(
            idempotencyKey: String,
            listingItems: Ebay.Graph.CreateListingItemsInput,
            listingTerms: Ebay.Graph.CreateListingTermsInput,
            marketplace: Ebay.Graph.ListingMarketplace,
            product: Ebay.Graph.CreateListingProductInput,
            inventoryTrackingBySku: Bool? = nil,
            listingVariations: Ebay.Graph.CreateListingVariationsInput? = nil,
            options: Ebay.Graph.ListingOptionsInput? = nil,
            sku: String? = nil
        ) {
            self.idempotencyKey = idempotencyKey
            self.listingItems = listingItems
            self.listingTerms = listingTerms
            self.marketplace = marketplace
            self.product = product
            self.inventoryTrackingBySku = inventoryTrackingBySku
            self.listingVariations = listingVariations
            self.options = options
            self.sku = sku
        }
    }
}
