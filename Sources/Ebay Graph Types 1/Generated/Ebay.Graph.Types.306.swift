public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundInstrumentInsufficientFundsError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, String> { .init("errorMessage") }
}

extension Ebay.Graph {
    public enum RefundInstrumentInvalidError {}
}

extension GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, String> { .init("errorMessage") }
}
