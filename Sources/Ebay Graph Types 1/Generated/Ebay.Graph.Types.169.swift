public import GraphQL_Interface

extension Ebay.Graph {
    public enum MultipleRefundTermsNotAllowedError {}
}

extension GraphQL.Fields<Ebay.Graph.MultipleRefundTermsNotAllowedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, String> { .init("errorMessage") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, Int32> { .init("maxAllowed") }

    public var providedCount: GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, Int32> { .init("providedCount") }
}
