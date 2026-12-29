public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationPurchaseQuoteIneligible {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationPurchaseQuoteIneligible> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationPurchaseQuoteIneligible, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationPurchaseQuoteIneligible, String> { .init("displayMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.CancellationPurchaseQuoteIneligible, String> { .init("purchaseQuoteId") }
}

extension Ebay.Graph {
    public enum CancellationRefundProcessingWarning {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationRefundProcessingWarning> {
    public var warningCode: GraphQL.Choice<Ebay.Graph.CancellationRefundProcessingWarning, String> { .init("warningCode") }

    public var warningMessage: GraphQL.Choice<Ebay.Graph.CancellationRefundProcessingWarning, String> { .init("warningMessage") }
}
