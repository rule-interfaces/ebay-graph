import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingCountryPolicyInput: Hashable, Sendable, JSON.Coded {
        public var country: Ebay.Graph.CountryAlpha2Code
        @Named("policyIds")
        public var policyIds: [String]

        public init(country: Ebay.Graph.CountryAlpha2Code, policyIds: [String]) {
            self.country = country
            self.policyIds = policyIds
        }
    }
}
