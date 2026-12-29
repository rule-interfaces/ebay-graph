public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseRelistTaskStatus {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseRelistTaskCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseRelistTaskCompleted> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskCompleted>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, Value?> {
        .init(on: "PostPurchaseRelistTaskCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseRelistTaskFailed.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseRelistTaskFailed> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskFailed>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, Value?> {
        .init(on: "PostPurchaseRelistTaskFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseRelistTaskInitiated.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseRelistTaskInitiated> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskInitiated>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskInitiated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, Value?> {
        .init(on: "PostPurchaseRelistTaskInitiated", choose(.init()))
    }
}
