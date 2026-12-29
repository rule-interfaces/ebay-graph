public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateOrderTagsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsSuccess> {
    public func updatedOrders<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsSuccess, [Value]> {
        .init("updatedOrders", choosing: choose(.init())) { $0.list }
    }
}
