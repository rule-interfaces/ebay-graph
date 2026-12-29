public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteActive {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteActive> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseQuoteActive, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationConflictWithWindowElapsed {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed> {
    public var code: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed, String> { .init("displayMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed, String> { .init("purchaseQuoteId") }
}
