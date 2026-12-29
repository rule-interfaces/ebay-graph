public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleInvalidRuleIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidRuleIdsError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidRuleIdsError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidRuleIdsError, String> { .init("errorMessage") }

    public var invalidRuleIds: GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidRuleIdsError, [String]> { .init("invalidRuleIds") }
}
