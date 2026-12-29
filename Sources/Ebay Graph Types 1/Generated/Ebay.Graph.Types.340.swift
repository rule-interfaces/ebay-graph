public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleEnabledStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleEnabledStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleEnabledStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnRuleEnabledStatus, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnRuleFeatureNotEnabledError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, String> { .init("errorMessage") }
}
