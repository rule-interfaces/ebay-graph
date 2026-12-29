public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleMissingConditionError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleMissingConditionError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleMissingConditionError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleMissingConditionError, String> { .init("errorMessage") }
}
