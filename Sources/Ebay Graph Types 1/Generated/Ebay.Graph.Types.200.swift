public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCancellationExistsConflict {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCancellationExistsConflict> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderCancellationExistsConflict, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderCancellationExistsConflict, String> { .init("displayMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.OrderCancellationExistsConflict, String> { .init("orderId") }
}
