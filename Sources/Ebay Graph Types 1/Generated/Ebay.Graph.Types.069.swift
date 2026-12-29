public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreatePurchaseQuoteBusinessError {}
}

extension GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteBusinessError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteBusinessError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteBusinessError, String> { .init("errorMessage") }

    public var retryable: GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteBusinessError, Bool> { .init("retryable") }
}

extension Ebay.Graph {
    public enum CreditCard {}
}

extension GraphQL.Fields<Ebay.Graph.CreditCard> {
    public var code: GraphQL.Choice<Ebay.Graph.CreditCard, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.CreditCard, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.CreditCard, String> { .init("displayName") }
}
