public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrdersByIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.OrdersByIdsError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrdersByIdsError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.OrdersByIdsError, String> { .init("errorCode") }

    public var inputOrderId: GraphQL.Choice<Ebay.Graph.OrdersByIdsError, String> { .init("inputOrderId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.OrdersByIdsError, Bool> { .init("retryable") }
}
