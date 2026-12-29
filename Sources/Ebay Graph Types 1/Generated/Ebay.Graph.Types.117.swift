public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCompatibility {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCompatibility> {
    public func compatibilities<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuesPair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuesPair>) -> GraphQL.Choice<Ebay.Graph.NameValuesPair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCompatibility, [Value?]?> {
        .init("compatibilities", choosing: choose(.init())) { $0.optional.list.optional }
    }

    public var compatibilityNotes: GraphQL.Choice<Ebay.Graph.ItemCompatibility, String?> { .init("compatibilityNotes") }
}
