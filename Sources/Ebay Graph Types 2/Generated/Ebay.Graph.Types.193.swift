public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReferralConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReferralConstraint> {
    public func validReferralReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReferralReason> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReferralReason>) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralConstraint, [Value]> {
        .init("validReferralReasons", choosing: choose(.init())) { $0.list }
    }
}
