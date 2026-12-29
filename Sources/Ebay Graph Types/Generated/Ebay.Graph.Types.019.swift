public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateOrderTagsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsOutput> {
    public func on<Value>(
        _: Ebay.Graph.BulkUpdateOrderTagsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsOutput, Value?> {
        .init(on: "BulkUpdateOrderTagsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateOrderTagsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsOutput, Value?> {
        .init(on: "BulkUpdateOrderTagsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateOrderTagsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsSuccess>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsOutput, Value?> {
        .init(on: "BulkUpdateOrderTagsSuccess", choose(.init()))
    }
}
