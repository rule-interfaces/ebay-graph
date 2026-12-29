public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitToPurchaseSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CommitToPurchaseSuccess> {
    public func commitment<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseSuccess, Value> {
        .init("commitment", choosing: choose(.init())) { $0 }
    }
}
