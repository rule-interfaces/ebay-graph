public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesByIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, String> { .init("errorCode") }

    public var inputPurchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, String> { .init("inputPurchaseQuoteId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, Bool> { .init("retryable") }
}
