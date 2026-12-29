import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingBusinessEntityAddressInput: Hashable, Sendable, JSON.Coded {
        @Named("addressLine1")
        public var addressLine1: String?
        @Named("addressLine2")
        public var addressLine2: String?
        public var city: String?
        public var country: Ebay.Graph.CountryAlpha2Code?
        @Named("postalCode")
        public var postalCode: String?
        @Named("stateOrProvince")
        public var stateOrProvince: String?

        public init(
            addressLine1: String? = nil,
            addressLine2: String? = nil,
            city: String? = nil,
            country: Ebay.Graph.CountryAlpha2Code? = nil,
            postalCode: String? = nil,
            stateOrProvince: String? = nil
        ) {
            self.addressLine1 = addressLine1
            self.addressLine2 = addressLine2
            self.city = city
            self.country = country
            self.postalCode = postalCode
            self.stateOrProvince = stateOrProvince
        }
    }
}
