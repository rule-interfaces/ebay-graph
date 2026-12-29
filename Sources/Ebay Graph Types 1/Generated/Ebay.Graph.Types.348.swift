public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingIdsPerRequestLimitExceededError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError, String> { .init("errorMessage") }

    public var perRequestLimit: GraphQL.Choice<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError, Int32> { .init("perRequestLimit") }

    public var requestedCount: GraphQL.Choice<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError, Int32> { .init("requestedCount") }
}
