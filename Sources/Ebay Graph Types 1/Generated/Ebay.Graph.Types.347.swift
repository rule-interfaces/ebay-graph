public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupQuotaExceededError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError, String> { .init("errorMessage") }

    public var maxAllowedLists: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError, Int32> { .init("maxAllowedLists") }
}
