public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderTotals {}
}

extension GraphQL.Fields<Ebay.Graph.OrderTotals> {
    public func buyerRunningTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value?> {
        .init("buyerRunningTotal", choosing: choose(.init())) { $0.optional }
    }

    public func orderTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value> {
        .init("orderTotal", choosing: choose(.init())) { $0 }
    }

    public func packageHandlingTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value> {
        .init("packageHandlingTotal", choosing: choose(.init())) { $0 }
    }

    public func sellerRunningTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value?> {
        .init("sellerRunningTotal", choosing: choose(.init())) { $0.optional }
    }

    public func shippingTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value> {
        .init("shippingTotal", choosing: choose(.init())) { $0 }
    }

    public func subtotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value> {
        .init("subtotal", choosing: choose(.init())) { $0 }
    }

    public func taxTotal<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTotals, Value> {
        .init("taxTotal", choosing: choose(.init())) { $0 }
    }
}
