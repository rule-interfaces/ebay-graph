public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LineItemTotals {}
}

extension GraphQL.Fields<Ebay.Graph.LineItemTotals> {
    public func lineItemTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemTotals, Value> {
        .init("lineItemTotal", choosing: choose(.init())) { $0 }
    }

    public func subtotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemTotals, Value> {
        .init("subtotal", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemTotals.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemTotals> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemTotals>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemTotals, Value?> {
        .init(on: "OrderLineItemTotals", choose(.init()))
    }
}
