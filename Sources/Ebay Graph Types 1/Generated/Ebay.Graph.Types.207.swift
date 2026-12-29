public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryInvalidDateRangeError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidDateRangeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidDateRangeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidDateRangeError, String> { .init("errorMessage") }
}
