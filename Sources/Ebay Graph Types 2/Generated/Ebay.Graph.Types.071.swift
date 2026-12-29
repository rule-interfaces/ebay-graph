public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentTotals {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentTotals> {
    public func committedTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentTotals, Value> {
        .init("committedTotal", choosing: choose(.init())) { $0 }
    }

    public func deposit<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentTotals, Value?> {
        .init("deposit", choosing: choose(.init())) { $0.optional }
    }
}
