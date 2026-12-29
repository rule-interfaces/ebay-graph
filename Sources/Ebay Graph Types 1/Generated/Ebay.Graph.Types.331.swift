public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnPreferenceNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnPreferenceNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnPreferenceNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnPreferenceNotFoundError, String> { .init("errorMessage") }
}
