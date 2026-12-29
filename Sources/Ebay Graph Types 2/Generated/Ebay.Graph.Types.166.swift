public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundDecisionOutcome {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDecisionOutcome> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDecisionOutcome, String> { .init("code") }

    public func decisionAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDecisionOutcome, Value> {
        .init("decisionAmount", choosing: choose(.init())) { $0 }
    }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDecisionOutcome, String> { .init("displayText") }
}
