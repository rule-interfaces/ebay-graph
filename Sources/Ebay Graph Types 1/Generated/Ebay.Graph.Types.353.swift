public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleStatusUpdateBlockedError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleStatusUpdateBlockedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleStatusUpdateBlockedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleStatusUpdateBlockedError, String> { .init("errorMessage") }

    public var requestedRuleId: GraphQL.Choice<Ebay.Graph.ReturnRuleStatusUpdateBlockedError, String> { .init("requestedRuleId") }
}
