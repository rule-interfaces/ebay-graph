import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingBusinessEntityAddressInput: Hashable, Sendable, JSON.Coded {
        @Named("addressLine1")
        public var addressLine1: String
        public var city: String
        public var country: Ebay.Graph.CountryAlpha2Code
        @Named("postalCode")
        public var postalCode: String
        @Named("addressLine2")
        public var addressLine2: String?
        @Named("stateOrProvince")
        public var stateOrProvince: String?

        public init(addressLine1: String, city: String, country: Ebay.Graph.CountryAlpha2Code, postalCode: String, addressLine2: String? = nil, stateOrProvince: String? = nil) {
            self.addressLine1 = addressLine1
            self.city = city
            self.country = country
            self.postalCode = postalCode
            self.addressLine2 = addressLine2
            self.stateOrProvince = stateOrProvince
        }
    }
}
