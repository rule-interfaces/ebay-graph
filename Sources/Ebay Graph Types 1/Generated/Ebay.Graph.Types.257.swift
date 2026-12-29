public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseCaseOnHold {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseOnHold> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOnHold, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOnHold, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum PostPurchaseCaseOpen {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseOpen> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOpen, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseOpen, String> { .init("displayText") }
}
