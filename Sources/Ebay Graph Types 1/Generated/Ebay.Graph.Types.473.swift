import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateShippingBusinessPolicyInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicyId")
        public var businessPolicyId: String
        @Named("overrideShippingOptions")
        public var overrideShippingOptions: [Ebay.Graph.CreateListingOverrideShippingOptionInput]?

        public init(businessPolicyId: String, overrideShippingOptions: [Ebay.Graph.CreateListingOverrideShippingOptionInput]? = nil) {
            self.businessPolicyId = businessPolicyId
            self.overrideShippingOptions = overrideShippingOptions
        }
    }
}
