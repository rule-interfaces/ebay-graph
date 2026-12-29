public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateItemCommitmentCancellationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreateItemCommitmentCancellationSuccess> {
    public func itemCommitmentCancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellation>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationSuccess, Value> {
        .init("itemCommitmentCancellation", choosing: choose(.init())) { $0 }
    }
}
