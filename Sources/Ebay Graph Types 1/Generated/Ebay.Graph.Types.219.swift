public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderLineItemNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderLineItemNotFoundError, String> { .init("errorMessage") }

    public var requestedLineItemIds: GraphQL.Choice<Ebay.Graph.OrderLineItemNotFoundError, [String]> { .init("requestedLineItemIds") }
}
