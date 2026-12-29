public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryReferralViolation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryReferralViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryReferralViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryReferralConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryReferralConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryReferralViolation, String> { .init("displayMessage") }
}
