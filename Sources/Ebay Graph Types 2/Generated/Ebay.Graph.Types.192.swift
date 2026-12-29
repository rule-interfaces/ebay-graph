public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReferralAction {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReferralAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnReferralAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnReferralAction, String> { .init("displayText") }

    public func referralReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReferralReason> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReferralReason>) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralAction, [Value]> {
        .init("referralReasons", choosing: choose(.init())) { $0.list }
    }
}
