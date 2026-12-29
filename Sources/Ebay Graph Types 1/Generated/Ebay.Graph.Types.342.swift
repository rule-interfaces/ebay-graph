public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleItemCategoryConditionConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleItemCategoryConditionConstraint> {
    public var maxAllowedCategory: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionConstraint, Int32> { .init("maxAllowedCategory") }
}

extension Ebay.Graph {
    public enum ReturnRuleLimitExceededError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleLimitExceededError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleLimitExceededError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleLimitExceededError, String> { .init("errorMessage") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.ReturnRuleLimitExceededError, Int32> { .init("maxAllowed") }
}
