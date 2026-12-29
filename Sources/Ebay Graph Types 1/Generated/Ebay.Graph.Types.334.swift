public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReasonUndisclosed {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReasonUndisclosed> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnReasonUndisclosed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnReasonUndisclosed, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnRefundTermsRequiredError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRefundTermsRequiredError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRefundTermsRequiredError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRefundTermsRequiredError, String> { .init("errorMessage") }
}
