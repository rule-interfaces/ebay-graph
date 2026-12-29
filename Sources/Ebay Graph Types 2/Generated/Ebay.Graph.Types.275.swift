public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubmitReturnReferralInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.SubmitReturnReferralInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ReturnReferralReasonViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnReferralReasonViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnReferralReasonViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReasonViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputViolation, Value?> {
        .init(on: "ReturnReferralReasonViolation", choose(.init()))
    }
}
