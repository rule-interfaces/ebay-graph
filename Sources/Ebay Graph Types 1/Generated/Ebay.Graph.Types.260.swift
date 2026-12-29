public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseRelistTaskCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskCompleted, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum PostPurchaseRelistTaskFailed {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskFailed> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskFailed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskFailed, String> { .init("displayText") }
}
