public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateOrderCancellationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreateOrderCancellationSuccess> {
    public func orderCancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancellation>) -> GraphQL.Choice<Ebay.Graph.OrderCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationSuccess, Value> {
        .init("orderCancellation", choosing: choose(.init())) { $0 }
    }

    public func warnings<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationWarning>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationSuccess, [Value]?> {
        .init("warnings", choosing: choose(.init())) { $0.list.optional }
    }
}
