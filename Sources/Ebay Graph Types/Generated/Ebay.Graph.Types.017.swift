public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateItemCommitmentTagsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateItemCommitmentError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateItemCommitmentError>) -> GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func updatedItemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, [Value]> {
        .init("updatedItemCommitments", choosing: choose(.init())) { $0.list }
    }
}
