public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleMissingRuleIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleMissingRuleIdsError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleMissingRuleIdsError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleMissingRuleIdsError, String> { .init("errorMessage") }

    public var missingRuleIds: GraphQL.Choice<Ebay.Graph.ReturnRuleMissingRuleIdsError, [String]> { .init("missingRuleIds") }
}
