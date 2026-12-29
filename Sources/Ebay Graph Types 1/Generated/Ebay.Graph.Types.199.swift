public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCancellationConflictWithWindowElapsed {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCancellationConflictWithWindowElapsed> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderCancellationConflictWithWindowElapsed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderCancellationConflictWithWindowElapsed, String> { .init("displayMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.OrderCancellationConflictWithWindowElapsed, String> { .init("orderId") }
}
