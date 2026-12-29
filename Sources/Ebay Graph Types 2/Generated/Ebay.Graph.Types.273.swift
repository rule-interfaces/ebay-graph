public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubmitOrderInquiryReferralInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryMessageFieldViolation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryMessageFieldViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryMessageFieldViolation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputViolation, Value?> {
        .init(on: "OrderInquiryMessageFieldViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryReferralViolation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryReferralViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryReferralViolation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputViolation, Value?> {
        .init(on: "OrderInquiryReferralViolation", choose(.init()))
    }
}
