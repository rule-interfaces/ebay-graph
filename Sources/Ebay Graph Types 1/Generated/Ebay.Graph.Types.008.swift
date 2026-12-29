public import GraphQL_Interface

extension Ebay.Graph {
    public enum AwaitingReturnFulfillmentDetails {}
}

extension GraphQL.Fields<Ebay.Graph.AwaitingReturnFulfillmentDetails> {
    public var actionDueFrom: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentDetails, Ebay.Graph.PostPurchaseActorRole> { .init("actionDueFrom") }

    public var code: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentDetails, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentDetails, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum AwaitingReturnFulfillmentInitiation {}
}

extension GraphQL.Fields<Ebay.Graph.AwaitingReturnFulfillmentInitiation> {
    public var actionDueFrom: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentInitiation, Ebay.Graph.PostPurchaseActorRole> { .init("actionDueFrom") }

    public var code: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentInitiation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentInitiation, String> { .init("displayText") }
}
