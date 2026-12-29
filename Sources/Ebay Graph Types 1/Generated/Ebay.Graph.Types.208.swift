public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryInvalidPageSizeError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidPageSizeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, String> { .init("errorMessage") }

    public var maxAllowedPageSize: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, Int32> { .init("maxAllowedPageSize") }

    public var minAllowedPageSize: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, Int32> { .init("minAllowedPageSize") }

    public var requestedPageSize: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, Int32> { .init("requestedPageSize") }
}
