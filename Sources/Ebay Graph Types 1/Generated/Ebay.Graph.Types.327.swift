public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnListingGroupCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnListingGroupCondition> {
    public var returnRuleListingGroupId: GraphQL.Choice<Ebay.Graph.ReturnListingGroupCondition, String> { .init("returnRuleListingGroupId") }
}

extension Ebay.Graph {
    public enum ReturnNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, String> { .init("errorMessage") }

    public var requestedReturnId: GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, String> { .init("requestedReturnId") }
}
