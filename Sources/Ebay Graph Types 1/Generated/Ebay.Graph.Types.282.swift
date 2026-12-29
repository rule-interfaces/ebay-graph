public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemsByIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, String> { .init("errorCode") }

    public var inputPurchaseQuoteLineItemId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, String> { .init("inputPurchaseQuoteLineItemId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, Bool> { .init("retryable") }
}
