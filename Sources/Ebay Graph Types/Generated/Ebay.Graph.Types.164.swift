public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseListingRestockTask {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseListingRestockTask> {
    public func on<Value>(
        _: Ebay.Graph.PostPurchaseListingRelistTask.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseListingRelistTask> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseListingRelistTask>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRelistTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRestockTask, Value?> {
        .init(on: "PostPurchaseListingRelistTask", choose(.init()))
    }
}
