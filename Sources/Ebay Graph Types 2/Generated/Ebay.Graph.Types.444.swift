import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingCustomPoliciesInput: Hashable, Sendable, JSON.Coded {
        @Named("productCompliancePolicyIds")
        public var productCompliancePolicyIds: [String]?
        @Named("regionalProductCompliancePolicies")
        public var regionalProductCompliancePolicies: Ebay.Graph.UpdateListingRegionalProductCompliancePoliciesInput?
        @Named("regionalTakebackPolicies")
        public var regionalTakebackPolicies: Ebay.Graph.UpdateListingRegionalTakebackPoliciesInput?
        @Named("takebackPolicyId")
        public var takebackPolicyId: String?

        public init(
            productCompliancePolicyIds: [String]? = nil,
            regionalProductCompliancePolicies: Ebay.Graph.UpdateListingRegionalProductCompliancePoliciesInput? = nil,
            regionalTakebackPolicies: Ebay.Graph.UpdateListingRegionalTakebackPoliciesInput? = nil,
            takebackPolicyId: String? = nil
        ) {
            self.productCompliancePolicyIds = productCompliancePolicyIds
            self.regionalProductCompliancePolicies = regionalProductCompliancePolicies
            self.regionalTakebackPolicies = regionalTakebackPolicies
            self.takebackPolicyId = takebackPolicyId
        }
    }
}
