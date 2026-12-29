public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemTotals {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemTotals> {
    public func lineItemTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value> {
        .init("lineItemTotal", choosing: choose(.init())) { $0 }
    }

    public func packageHandlingTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value> {
        .init("packageHandlingTotal", choosing: choose(.init())) { $0 }
    }

    public func shippingTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value> {
        .init("shippingTotal", choosing: choose(.init())) { $0 }
    }

    public func subtotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value> {
        .init("subtotal", choosing: choose(.init())) { $0 }
    }

    public func taxTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemTotals, Value> {
        .init("taxTotal", choosing: choose(.init())) { $0 }
    }
}
