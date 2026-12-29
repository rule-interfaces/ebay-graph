public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateItemCommitmentTagsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess> {
    public func updatedItemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess, [Value]> {
        .init("updatedItemCommitments", choosing: choose(.init())) { $0.list }
    }
}
