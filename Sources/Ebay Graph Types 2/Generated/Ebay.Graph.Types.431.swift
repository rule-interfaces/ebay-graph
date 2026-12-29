import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerActiveListingSearchFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("endAtRange")
        public var endAtRange: Ebay.Graph.SellerListingDateTimeRangeInput?
        @Named("formatType")
        public var formatType: Ebay.Graph.ListingFormatType?
        @Named("listingIds")
        public var listingIds: [String]?
        public var marketplaces: [Ebay.Graph.ListingMarketplace]?
        @Named("modifiedAtRange")
        public var modifiedAtRange: Ebay.Graph.SellerListingDateTimeRangeInput?
        @Named("priceRange")
        public var priceRange: Ebay.Graph.SellerListingPriceRangeInput?
        @Named("primaryCategoryIds")
        public var primaryCategoryIds: [String]?
        public var skus: [String]?
        @Named("startAtRange")
        public var startAtRange: Ebay.Graph.SellerListingDateTimeRangeInput?

        public init(
            endAtRange: Ebay.Graph.SellerListingDateTimeRangeInput? = nil,
            formatType: Ebay.Graph.ListingFormatType? = nil,
            listingIds: [String]? = nil,
            marketplaces: [Ebay.Graph.ListingMarketplace]? = nil,
            modifiedAtRange: Ebay.Graph.SellerListingDateTimeRangeInput? = nil,
            priceRange: Ebay.Graph.SellerListingPriceRangeInput? = nil,
            primaryCategoryIds: [String]? = nil,
            skus: [String]? = nil,
            startAtRange: Ebay.Graph.SellerListingDateTimeRangeInput? = nil
        ) {
            self.endAtRange = endAtRange
            self.formatType = formatType
            self.listingIds = listingIds
            self.marketplaces = marketplaces
            self.modifiedAtRange = modifiedAtRange
            self.priceRange = priceRange
            self.primaryCategoryIds = primaryCategoryIds
            self.skus = skus
            self.startAtRange = startAtRange
        }
    }
}
