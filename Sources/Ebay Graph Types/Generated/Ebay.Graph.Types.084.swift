public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsByIdsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsSuccess> {
    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsSuccess, [Value]?> {
        .init("itemCommitments", choosing: choose(.init())) { $0.list.optional }
    }
}
