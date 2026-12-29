public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryInvalidSearchInputError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidSearchInputError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidSearchInputError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidSearchInputError, String> { .init("errorMessage") }
}

extension Ebay.Graph {
    public enum OrderInquiryMessageConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryMessageConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryMessageConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
