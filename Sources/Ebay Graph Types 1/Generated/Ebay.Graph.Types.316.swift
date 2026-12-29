public import GraphQL_Interface

extension Ebay.Graph {
    public enum RequestPurchaseQuoteBusinessError {}
}

extension GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteBusinessError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteBusinessError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteBusinessError, String> { .init("errorMessage") }

    public var retryable: GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteBusinessError, Bool> { .init("retryable") }
}
