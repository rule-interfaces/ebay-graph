public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuoteNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteNotFoundError, String> { .init("errorMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteNotFoundError, String> { .init("purchaseQuoteId") }
}

extension Ebay.Graph {
    public enum PurchaseQuoteRequested {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteRequested> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseQuoteRequested, String> { .init("label") }
}
