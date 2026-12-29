public import GraphQL_Interface

extension Ebay.Graph {
    public enum MissingParts {}
}

extension GraphQL.Fields<Ebay.Graph.MissingParts> {
    public var code: GraphQL.Choice<Ebay.Graph.MissingParts, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.MissingParts, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum MonetaryExecutionPaymentState {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryExecutionPaymentState> {
    public var id: GraphQL.Choice<Ebay.Graph.MonetaryExecutionPaymentState, String> { .init("id") }

    public var label: GraphQL.Choice<Ebay.Graph.MonetaryExecutionPaymentState, String> { .init("label") }
}
