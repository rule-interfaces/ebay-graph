public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnShippingLabelRequiredError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShippingLabelRequiredError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnShippingLabelRequiredError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnShippingLabelRequiredError, String> { .init("errorMessage") }
}
