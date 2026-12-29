public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryReferralConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryReferralConstraint> {
    public func validReferralReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryReferralReason> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryReferralReason>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralConstraint, [Value]> {
        .init("validReferralReasons", choosing: choose(.init())) { $0.list }
    }
}
