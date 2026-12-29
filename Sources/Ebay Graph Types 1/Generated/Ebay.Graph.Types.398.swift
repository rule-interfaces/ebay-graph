public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdatePurchaseQuoteError {}
}

extension GraphQL.Fields<Ebay.Graph.UpdatePurchaseQuoteError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, String> { .init("errorCode") }

    public var inputPurchaseQuoteId: GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, String> { .init("inputPurchaseQuoteId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, Bool> { .init("retryable") }
}
