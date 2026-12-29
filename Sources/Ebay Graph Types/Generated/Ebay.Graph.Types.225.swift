public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnLineItem> {
    public func listingRestockTasks<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseListingRestockTask> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseListingRestockTask>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRestockTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, [Value]?> {
        .init("listingRestockTasks", choosing: choose(.init())) { $0.list.optional }
    }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.ReturnLineItem, Int32?> { .init("requestedQuantity") }

    public func returnCreationDocuments<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturnDocument> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturnDocument>) -> GraphQL.Choice<Ebay.Graph.OrderReturnDocument, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, [Value]?> {
        .init("returnCreationDocuments", choosing: choose(.init())) { $0.list.optional }
    }

    public var returnLineItemId: GraphQL.Choice<Ebay.Graph.ReturnLineItem, String> { .init("returnLineItemId") }

    public var returnNote: GraphQL.Choice<Ebay.Graph.ReturnLineItem, String?> { .init("returnNote") }

    public func returnReason<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReason> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReason>) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value> {
        .init("returnReason", choosing: choose(.init())) { $0 }
    }
}
