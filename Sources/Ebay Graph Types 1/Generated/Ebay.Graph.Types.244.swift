public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentsCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentsCompleted> {
    public var label: GraphQL.Choice<Ebay.Graph.PaymentsCompleted, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PaymentsFailure {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentsFailure> {
    public var label: GraphQL.Choice<Ebay.Graph.PaymentsFailure, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PaymentsInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentsInProgress> {
    public var label: GraphQL.Choice<Ebay.Graph.PaymentsInProgress, String> { .init("label") }
}
