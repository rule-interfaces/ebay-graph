public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem> {
    public var purchaseQuoteLineItemId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, String> { .init("purchaseQuoteLineItemId") }

    public func cancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellation>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value?> {
        .init("cancellation", choosing: choose(.init())) { $0.optional }
    }

    public func lineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractListingItem> _ choose: (GraphQL.Fields<Ebay.Graph.ContractListingItem>) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value> {
        .init("lineItem", choosing: choose(.init())) { $0 }
    }

    public func lineItemSource<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemSource> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemSource>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value> {
        .init("lineItemSource", choosing: choose(.init())) { $0 }
    }

    public func purchaseQuoteReference<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value> {
        .init("purchaseQuoteReference", choosing: choose(.init())) { $0 }
    }

    public func `return`<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteReturn> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteReturn>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value?> {
        .init("return", choosing: choose(.init())) { $0.optional }
    }

    public func totals<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteTotals> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteTotals>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value> {
        .init("totals", choosing: choose(.init())) { $0 }
    }
}
