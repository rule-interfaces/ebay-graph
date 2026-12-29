public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateInventoryOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryOutput> {
    public func on<Value>(
        _: Ebay.Graph.BulkUpdateInventoryFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryFailure> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryFailure>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryOutput, Value?> {
        .init(on: "BulkUpdateInventoryFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateInventoryPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryOutput, Value?> {
        .init(on: "BulkUpdateInventoryPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateInventorySuccess.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventorySuccess> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateInventorySuccess>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventorySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryOutput, Value?> {
        .init(on: "BulkUpdateInventorySuccess", choose(.init()))
    }
}
