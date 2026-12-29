public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationLineItem> {
    public var cancellationLineItemId: GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, String> { .init("cancellationLineItemId") }

    public var cancelledQuantity: GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Int32?> { .init("cancelledQuantity") }

    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationItemReference> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationItemReference>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Value?> {
        .init("item", choosing: choose(.init())) { $0.optional }
    }

    public func listingRestockTasks<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseListingRestockTask> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseListingRestockTask>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRestockTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, [Value]?> {
        .init("listingRestockTasks", choosing: choose(.init())) { $0.list.optional }
    }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Int32> { .init("requestedQuantity") }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationLineItem.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationLineItem> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationLineItem>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Value?> {
        .init(on: "ItemCommitmentCancellationLineItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationLineItem.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancellationLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderCancellationLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Value?> {
        .init(on: "OrderCancellationLineItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationLineItem.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationLineItem> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationLineItem>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Value?> {
        .init(on: "PurchaseQuoteCancellationLineItem", choose(.init()))
    }
}
