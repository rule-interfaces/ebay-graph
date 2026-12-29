public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupConditionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupConditionViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupConditionViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupConditionViolation, String> { .init("displayMessage") }

    public var invalidReturnRuleListingGroupId: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupConditionViolation, String> { .init("invalidReturnRuleListingGroupId") }
}
