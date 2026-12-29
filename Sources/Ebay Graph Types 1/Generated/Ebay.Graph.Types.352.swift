public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, String> { .init("errorMessage") }

    public var requestedRuleId: GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, String> { .init("requestedRuleId") }
}
