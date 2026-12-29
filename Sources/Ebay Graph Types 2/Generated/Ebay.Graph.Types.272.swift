public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubmitOrderInquiryReferralInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
