public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitToPurchaseBusinessRulesViolated {}
}

extension GraphQL.Fields<Ebay.Graph.CommitToPurchaseBusinessRulesViolated> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.CommitToPurchaseBusinessRulesViolated, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.CommitToPurchaseBusinessRulesViolated, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.CommitmentBusinessRuleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBusinessRuleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseBusinessRulesViolated, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
