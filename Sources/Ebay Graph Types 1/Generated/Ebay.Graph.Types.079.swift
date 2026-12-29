public import GraphQL_Interface

extension Ebay.Graph {
    public enum DigitalSiteUser {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalSiteUser> {
    public var name: GraphQL.Choice<Ebay.Graph.DigitalSiteUser, String> { .init("name") }
}

extension Ebay.Graph {
    public enum DigitalUser {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalUser> {
    public func on<Value>(
        _: Ebay.Graph.DigitalEmailUser.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalEmailUser> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalEmailUser>) -> GraphQL.Choice<Ebay.Graph.DigitalEmailUser, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalUser, Value?> {
        .init(on: "DigitalEmailUser", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DigitalSiteUser.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalSiteUser> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalSiteUser>) -> GraphQL.Choice<Ebay.Graph.DigitalSiteUser, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalUser, Value?> {
        .init(on: "DigitalSiteUser", choose(.init()))
    }
}
