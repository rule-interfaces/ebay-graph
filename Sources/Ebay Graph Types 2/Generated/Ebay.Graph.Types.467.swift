import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingReturnTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicyId")
        public var businessPolicyId: String?
        @Named("domesticReturnTerms")
        public var domesticReturnTerms: Ebay.Graph.UpdateListingReturnTermsOptionsInput?
        @Named("internationalReturnTerms")
        public var internationalReturnTerms: Ebay.Graph.UpdateListingReturnTermsOptionsInput?
        @Named("returnInstructions")
        public var returnInstructions: String?

        public init(
            businessPolicyId: String? = nil,
            domesticReturnTerms: Ebay.Graph.UpdateListingReturnTermsOptionsInput? = nil,
            internationalReturnTerms: Ebay.Graph.UpdateListingReturnTermsOptionsInput? = nil,
            returnInstructions: String? = nil
        ) {
            self.businessPolicyId = businessPolicyId
            self.domesticReturnTerms = domesticReturnTerms
            self.internationalReturnTerms = internationalReturnTerms
            self.returnInstructions = returnInstructions
        }
    }
}
