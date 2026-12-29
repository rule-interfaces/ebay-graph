public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PayerMonetaryExecutionUnion {}
}

extension GraphQL.Fields<Ebay.Graph.PayerMonetaryExecutionUnion> {
    public func on<Value>(
        _: Ebay.Graph.PayerMarkedPaid.Type,
        @GraphQL.Builder<Ebay.Graph.PayerMarkedPaid> _ choose: (GraphQL.Fields<Ebay.Graph.PayerMarkedPaid>) -> GraphQL.Choice<Ebay.Graph.PayerMarkedPaid, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecutionUnion, Value?> {
        .init(on: "PayerMarkedPaid", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PayerMonetaryExecution.Type,
        @GraphQL.Builder<Ebay.Graph.PayerMonetaryExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PayerMonetaryExecution>) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecutionUnion, Value?> {
        .init(on: "PayerMonetaryExecution", choose(.init()))
    }
}
