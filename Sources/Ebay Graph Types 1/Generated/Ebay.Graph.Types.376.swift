public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceInProgress> {
    public var complicated: GraphQL.Choice<Ebay.Graph.ServiceInProgress, Bool> { .init("complicated") }

    public var label: GraphQL.Choice<Ebay.Graph.ServiceInProgress, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ServicePartiallyCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.ServicePartiallyCompleted> {
    public var complicated: GraphQL.Choice<Ebay.Graph.ServicePartiallyCompleted, Bool> { .init("complicated") }

    public var label: GraphQL.Choice<Ebay.Graph.ServicePartiallyCompleted, String> { .init("label") }
}
