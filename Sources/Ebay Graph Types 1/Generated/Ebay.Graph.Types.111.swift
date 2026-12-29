public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentPaymentOption {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentPaymentOption> {
    public func paymentMethod<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentPaymentOption, Value?> {
        .init("paymentMethod", choosing: choose(.init())) { $0.optional }
    }
}

extension Ebay.Graph {
    public enum ItemCommitmentReturnClosed {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnClosed> {
    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnClosed, String> { .init("label") }
}
