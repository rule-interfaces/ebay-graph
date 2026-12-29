public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundNotReceived {}
}

extension GraphQL.Fields<Ebay.Graph.RefundNotReceived> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundNotReceived, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundNotReceived, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundProcessingError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundProcessingError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundProcessingError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundProcessingError, String> { .init("errorMessage") }
}
