public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateInventoryPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateInventoryFailure> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateInventoryFailure>) -> GraphQL.Choice<Ebay.Graph.UpdateInventoryFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func successes<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateInventorySuccess> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateInventorySuccess>) -> GraphQL.Choice<Ebay.Graph.UpdateInventorySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, [Value]> {
        .init("successes", choosing: choose(.init())) { $0.list }
    }
}
