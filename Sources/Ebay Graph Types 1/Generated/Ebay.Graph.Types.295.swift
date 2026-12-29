public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundAuthorizationFailedError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, String> { .init("errorMessage") }
}

extension Ebay.Graph {
    public enum RefundBlockedByPaymentDisputeError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, String> { .init("errorMessage") }
}
