import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingCustomPoliciesInput: Hashable, Sendable, JSON.Coded {
        @Named("productCompliancePolicyIds")
        public var productCompliancePolicyIds: [String]?
        @Named("regionalProductCompliancePolicies")
        public var regionalProductCompliancePolicies: Ebay.Graph.RelistListingRegionalProductCompliancePoliciesInput?
        @Named("regionalTakebackPolicies")
        public var regionalTakebackPolicies: Ebay.Graph.RelistListingRegionalTakebackPoliciesInput?
        @Named("takebackPolicyId")
        public var takebackPolicyId: String?

        public init(
            productCompliancePolicyIds: [String]? = nil,
            regionalProductCompliancePolicies: Ebay.Graph.RelistListingRegionalProductCompliancePoliciesInput? = nil,
            regionalTakebackPolicies: Ebay.Graph.RelistListingRegionalTakebackPoliciesInput? = nil,
            takebackPolicyId: String? = nil
        ) {
            self.productCompliancePolicyIds = productCompliancePolicyIds
            self.regionalProductCompliancePolicies = regionalProductCompliancePolicies
            self.regionalTakebackPolicies = regionalTakebackPolicies
            self.takebackPolicyId = takebackPolicyId
        }
    }
}
