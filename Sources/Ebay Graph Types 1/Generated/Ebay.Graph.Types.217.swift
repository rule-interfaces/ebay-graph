public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryTrackingNumberConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryTrackingNumberConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
