import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistShippingBusinessPolicyInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicyId")
        public var businessPolicyId: String
        @Named("overrideShippingOptions")
        public var overrideShippingOptions: [Ebay.Graph.RelistListingOverrideShippingOptionInput]?

        public init(businessPolicyId: String, overrideShippingOptions: [Ebay.Graph.RelistListingOverrideShippingOptionInput]? = nil) {
            self.businessPolicyId = businessPolicyId
            self.overrideShippingOptions = overrideShippingOptions
        }
    }
}
