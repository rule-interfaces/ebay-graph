public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupNotFoundError, String> { .init("errorMessage") }

    public var returnRuleListingGroupId: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupNotFoundError, String> { .init("returnRuleListingGroupId") }
}
