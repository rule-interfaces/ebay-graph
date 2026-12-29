public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationShippingCarrierCodeConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationShippingCarrierCodeConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}

extension Ebay.Graph {
    public enum CancellationTrackingNumberConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationTrackingNumberConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
