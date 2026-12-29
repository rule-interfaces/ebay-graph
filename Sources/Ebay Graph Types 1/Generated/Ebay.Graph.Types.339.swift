public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleDuplicateRuleIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleDuplicateRuleIdsError> {
    public var duplicateRuleIds: GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateRuleIdsError, [String]> { .init("duplicateRuleIds") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateRuleIdsError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateRuleIdsError, String> { .init("errorMessage") }
}
