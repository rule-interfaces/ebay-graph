public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupDuplicateListingError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError> {
    public var duplicateListingIds: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError, [String]> { .init("duplicateListingIds") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError, String> { .init("errorMessage") }
}
