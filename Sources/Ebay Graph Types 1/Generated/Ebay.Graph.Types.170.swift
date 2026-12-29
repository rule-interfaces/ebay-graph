public import GraphQL_Interface

extension Ebay.Graph {
    public enum MultipleRefundWithholdingsNotAllowedError {}
}

extension GraphQL.Fields<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, String> { .init("errorMessage") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, Int32> { .init("maxAllowed") }

    public var providedCount: GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, Int32> { .init("providedCount") }
}
