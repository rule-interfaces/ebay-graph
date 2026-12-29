public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupMaxSizeExceededError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError, String> { .init("errorMessage") }

    public var groupListingLimit: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError, Int32> { .init("groupListingLimit") }
}
