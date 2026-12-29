import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ListingShippingLocationInput: Hashable, Sendable, JSON.Coded {
        public var continent: Ebay.Graph.ContinentCode?
        public var country: Ebay.Graph.CountryAlpha2Code?
        @Named("sellerShippingRegion")
        public var sellerShippingRegion: Ebay.Graph.SellerShippingRegionCode?

        public init(continent: Ebay.Graph.ContinentCode? = nil, country: Ebay.Graph.CountryAlpha2Code? = nil, sellerShippingRegion: Ebay.Graph.SellerShippingRegionCode? = nil) {
            self.continent = continent
            self.country = country
            self.sellerShippingRegion = sellerShippingRegion
        }
    }
}
