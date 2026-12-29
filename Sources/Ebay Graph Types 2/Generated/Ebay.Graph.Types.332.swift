import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingReturnTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicyId")
        public var businessPolicyId: String?
        @Named("domesticReturnTerms")
        public var domesticReturnTerms: Ebay.Graph.CreateListingReturnTermsOptionsInput?
        @Named("internationalReturnTerms")
        public var internationalReturnTerms: Ebay.Graph.CreateListingReturnTermsOptionsInput?
        @Named("returnInstructions")
        public var returnInstructions: String?

        public init(
            businessPolicyId: String? = nil,
            domesticReturnTerms: Ebay.Graph.CreateListingReturnTermsOptionsInput? = nil,
            internationalReturnTerms: Ebay.Graph.CreateListingReturnTermsOptionsInput? = nil,
            returnInstructions: String? = nil
        ) {
            self.businessPolicyId = businessPolicyId
            self.domesticReturnTerms = domesticReturnTerms
            self.internationalReturnTerms = internationalReturnTerms
            self.returnInstructions = returnInstructions
        }
    }
}
