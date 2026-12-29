public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseCaseStatus {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseCaseClosed.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseClosed> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseClosed>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, Value?> {
        .init(on: "PostPurchaseCaseClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseCaseOnHold.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseOnHold> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseOnHold>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOnHold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, Value?> {
        .init(on: "PostPurchaseCaseOnHold", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PostPurchaseCaseOpen.Type,
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseOpen> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseOpen>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOpen, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, Value?> {
        .init(on: "PostPurchaseCaseOpen", choose(.init()))
    }
}
