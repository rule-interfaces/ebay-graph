public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentsNotStarted {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentsNotStarted> {
    public var label: GraphQL.Choice<Ebay.Graph.PaymentsNotStarted, String> { .init("label") }
}
