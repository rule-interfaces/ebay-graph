public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkOrdersPaidPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.MarkOrdersPaidPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateOrderError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateOrderError>) -> GraphQL.Choice<Ebay.Graph.UpdateOrderError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func markPaidOrders<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, [Value]> {
        .init("markPaidOrders", choosing: choose(.init())) { $0.list }
    }
}
