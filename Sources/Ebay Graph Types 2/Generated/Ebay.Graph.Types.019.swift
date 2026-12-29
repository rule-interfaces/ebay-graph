public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateInventoryFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateInventoryFailure> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateInventoryFailure>) -> GraphQL.Choice<Ebay.Graph.UpdateInventoryFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
