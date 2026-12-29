public import GraphQL_Interface

extension Ebay.Graph {
    public enum DomainIdentifier {}
}

extension GraphQL.Fields<Ebay.Graph.DomainIdentifier> {
    public var domain: GraphQL.Choice<Ebay.Graph.DomainIdentifier, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.DomainIdentifier, String> { .init("identifier") }
}
