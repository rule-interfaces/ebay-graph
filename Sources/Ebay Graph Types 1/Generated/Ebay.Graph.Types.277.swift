public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationExistsConflict {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationExistsConflict> {
    public var code: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationExistsConflict, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationExistsConflict, String> { .init("displayMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationExistsConflict, String> { .init("purchaseQuoteId") }
}
