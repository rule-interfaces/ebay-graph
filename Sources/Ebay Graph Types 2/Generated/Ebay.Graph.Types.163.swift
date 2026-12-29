public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteTotals {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteTotals> {
    public func additionalCharge<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value> {
        .init("additionalCharge", choosing: choose(.init())) { $0 }
    }

    public func shippingDiscount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value> {
        .init("shippingDiscount", choosing: choose(.init())) { $0 }
    }

    public func taxes<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTaxes> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTaxes>) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value?> {
        .init("taxes", choosing: choose(.init())) { $0.optional }
    }

    public func total<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value> {
        .init("total", choosing: choose(.init())) { $0 }
    }
}
