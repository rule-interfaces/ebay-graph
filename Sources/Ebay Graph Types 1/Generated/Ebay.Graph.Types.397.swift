public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateOrderError {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateOrderError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.UpdateOrderError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.UpdateOrderError, String> { .init("errorCode") }

    public var inputOrderId: GraphQL.Choice<Ebay.Graph.UpdateOrderError, String> { .init("inputOrderId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.UpdateOrderError, Bool> { .init("retryable") }
}
