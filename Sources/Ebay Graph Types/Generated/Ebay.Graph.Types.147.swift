public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PayeeMonetaryExecutionUnion {}
}

extension GraphQL.Fields<Ebay.Graph.PayeeMonetaryExecutionUnion> {
    public func on<Value>(
        _: Ebay.Graph.PayeeMarkedPaid.Type,
        @GraphQL.Builder<Ebay.Graph.PayeeMarkedPaid> _ choose: (GraphQL.Fields<Ebay.Graph.PayeeMarkedPaid>) -> GraphQL.Choice<Ebay.Graph.PayeeMarkedPaid, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecutionUnion, Value?> {
        .init(on: "PayeeMarkedPaid", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PayeeMonetaryExecution.Type,
        @GraphQL.Builder<Ebay.Graph.PayeeMonetaryExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PayeeMonetaryExecution>) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecutionUnion, Value?> {
        .init(on: "PayeeMonetaryExecution", choose(.init()))
    }
}
