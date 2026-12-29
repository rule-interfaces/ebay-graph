public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateInventorySuccess {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateInventorySuccess> {
    public func successes<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateInventorySuccess> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateInventorySuccess>) -> GraphQL.Choice<Ebay.Graph.UpdateInventorySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventorySuccess, [Value]> {
        .init("successes", choosing: choose(.init())) { $0.list }
    }
}
