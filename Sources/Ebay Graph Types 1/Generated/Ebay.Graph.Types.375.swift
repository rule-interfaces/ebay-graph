public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceCancelled> {
    public var label: GraphQL.Choice<Ebay.Graph.ServiceCancelled, String> { .init("label") }

    public var reason: GraphQL.Choice<Ebay.Graph.ServiceCancelled, String?> { .init("reason") }
}

extension Ebay.Graph {
    public enum ServiceCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceCompleted> {
    public var complicated: GraphQL.Choice<Ebay.Graph.ServiceCompleted, Bool> { .init("complicated") }

    public var label: GraphQL.Choice<Ebay.Graph.ServiceCompleted, String> { .init("label") }

    public var modificationInvolved: GraphQL.Choice<Ebay.Graph.ServiceCompleted, Bool> { .init("modificationInvolved") }
}
