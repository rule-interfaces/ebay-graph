public import GraphQL_Interface

extension Ebay.Graph {
    public enum AutoPaymentCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.AutoPaymentCompleted> {
    public var label: GraphQL.Choice<Ebay.Graph.AutoPaymentCompleted, String> { .init("label") }
}

extension Ebay.Graph {
    public enum AutoPaymentFailed {}
}

extension GraphQL.Fields<Ebay.Graph.AutoPaymentFailed> {
    public var label: GraphQL.Choice<Ebay.Graph.AutoPaymentFailed, String> { .init("label") }
}

extension Ebay.Graph {
    public enum AutoPaymentScheduled {}
}

extension GraphQL.Fields<Ebay.Graph.AutoPaymentScheduled> {
    public var label: GraphQL.Choice<Ebay.Graph.AutoPaymentScheduled, String> { .init("label") }
}
