public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.RefundInProgress> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundInProgress, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundInProgress, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundInstrumentDeclinedError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, String> { .init("errorMessage") }
}
