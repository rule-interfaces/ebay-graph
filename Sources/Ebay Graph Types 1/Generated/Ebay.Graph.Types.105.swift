public import GraphQL_Interface

extension Ebay.Graph {
    public enum IncorrectShippingAddressCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.IncorrectShippingAddressCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.IncorrectShippingAddressCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.IncorrectShippingAddressCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum IncorrectShippingMethodCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.IncorrectShippingMethodCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.IncorrectShippingMethodCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.IncorrectShippingMethodCancellation, String> { .init("displayText") }
}
