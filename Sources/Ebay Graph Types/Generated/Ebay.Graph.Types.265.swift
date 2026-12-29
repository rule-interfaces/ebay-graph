public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubmitOrderInquiryReferralOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value?> {
        .init(on: "OrderInquiryActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubmitOrderInquiryReferralInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value?> {
        .init(on: "SubmitOrderInquiryReferralInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubmitOrderInquiryReferralSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value?> {
        .init(on: "SubmitOrderInquiryReferralSuccess", choose(.init()))
    }
}
