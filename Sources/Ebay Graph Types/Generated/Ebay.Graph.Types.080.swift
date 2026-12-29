public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentCancellationLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationLineItem> {
    public var cancellationLineItemId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, String> { .init("cancellationLineItemId") }

    public var cancelledQuantity: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, Int32?> { .init("cancelledQuantity") }

    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationItemReference> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationItemReference>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, Value?> {
        .init("item", choosing: choose(.init())) { $0.optional }
    }

    public func listingRestockTasks<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseListingRestockTask> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseListingRestockTask>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRestockTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, [Value]?> {
        .init("listingRestockTasks", choosing: choose(.init())) { $0.list.optional }
    }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, Int32> { .init("requestedQuantity") }
}
