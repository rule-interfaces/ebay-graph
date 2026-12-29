public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationLineItem> {
    public var cancellationLineItemId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, String> { .init("cancellationLineItemId") }

    public var cancelledQuantity: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, Int32?> { .init("cancelledQuantity") }

    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationItemReference> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationItemReference>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, Value?> {
        .init("item", choosing: choose(.init())) { $0.optional }
    }

    public func listingRestockTasks<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseListingRestockTask> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseListingRestockTask>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRestockTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, [Value]?> {
        .init("listingRestockTasks", choosing: choose(.init())) { $0.list.optional }
    }

    public func purchaseQuoteLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, Value> {
        .init("purchaseQuoteLineItem", choosing: choose(.init())) { $0 }
    }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, Int32> { .init("requestedQuantity") }
}
