import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemLocationInput: Hashable, Sendable, JSON.Coded {
        public var country: Ebay.Graph.CountryAlpha2Code?
        public var location: String?
        @Named("postalCode")
        public var postalCode: String?

        public init(country: Ebay.Graph.CountryAlpha2Code? = nil, location: String? = nil, postalCode: String? = nil) {
            self.country = country
            self.location = location
            self.postalCode = postalCode
        }
    }
}
