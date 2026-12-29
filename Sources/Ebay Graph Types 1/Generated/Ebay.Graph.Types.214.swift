public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryShippingCarrierConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryShippingCarrierConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
