import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemLocationInput: Hashable, Sendable, JSON.Coded {
        public var country: Ebay.Graph.CountryAlpha2Code
        public var location: String?
        @Named("postalCode")
        public var postalCode: String?

        public init(country: Ebay.Graph.CountryAlpha2Code, location: String? = nil, postalCode: String? = nil) {
            self.country = country
            self.location = location
            self.postalCode = postalCode
        }
    }
}
