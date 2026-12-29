import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingRegionalProductCompliancePoliciesInput: Hashable, Sendable, JSON.Coded {
        @Named("countryPolicies")
        public var countryPolicies: [Ebay.Graph.UpdateListingCountryPolicyInput]

        public init(countryPolicies: [Ebay.Graph.UpdateListingCountryPolicyInput]) {
            self.countryPolicies = countryPolicies
        }
    }
}
