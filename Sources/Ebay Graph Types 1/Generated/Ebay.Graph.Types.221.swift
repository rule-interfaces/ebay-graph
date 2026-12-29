public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderNotFoundError, String> { .init("errorMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.OrderNotFoundError, String> { .init("orderId") }
}

extension Ebay.Graph {
    public enum OrderPlaced {}
}

extension GraphQL.Fields<Ebay.Graph.OrderPlaced> {
    public var label: GraphQL.Choice<Ebay.Graph.OrderPlaced, String> { .init("label") }
}
