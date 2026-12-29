public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReferralReasonViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReferralReasonViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnReferralReasonViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReferralConstraint> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReferralConstraint>) -> GraphQL.Choice<Ebay.Graph.ReturnReferralConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReasonViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnReferralReasonViolation, String> { .init("displayMessage") }

    public var invalidReferralReason: GraphQL.Choice<Ebay.Graph.ReturnReferralReasonViolation, Bool> { .init("invalidReferralReason") }
}
