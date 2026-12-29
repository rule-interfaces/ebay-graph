public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, String> { .init("errorMessage") }

    public var inquiryId: GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, String> { .init("inquiryId") }
}

extension Ebay.Graph {
    public enum OrderInquiryOpen {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryOpen> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryOpen, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryOpen, String> { .init("displayText") }
}
