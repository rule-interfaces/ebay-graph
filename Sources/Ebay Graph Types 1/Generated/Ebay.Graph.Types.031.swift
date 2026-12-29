public import GraphQL_Interface

extension Ebay.Graph {
    public enum Category {}
}

extension GraphQL.Fields<Ebay.Graph.Category> {
    public func ancestors<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Category, [Value]> {
        .init("ancestors", choosing: choose(.init())) { $0.list }
    }

    public var categoryId: GraphQL.Choice<Ebay.Graph.Category, String> { .init("categoryId") }

    public var level: GraphQL.Choice<Ebay.Graph.Category, Int32> { .init("level") }

    public var name: GraphQL.Choice<Ebay.Graph.Category, String> { .init("name") }

    @available(*, deprecated, message: "Use 'categoryId' field instead")
    public var id: GraphQL.Choice<Ebay.Graph.Category, String> { .init("id") }

    public func children<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Category, [Value]> {
        .init("children", choosing: choose(.init())) { $0.list }
    }

    public var leafCategory: GraphQL.Choice<Ebay.Graph.Category, Bool> { .init("leafCategory") }

    public func parent<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Category, Value?> {
        .init("parent", choosing: choose(.init())) { $0.optional }
    }
}
