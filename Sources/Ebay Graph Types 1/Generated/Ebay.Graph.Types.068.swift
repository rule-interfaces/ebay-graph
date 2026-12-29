public import GraphQL_Interface

extension Ebay.Graph {
    public enum CountryPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.CountryPolicy> {
    public var country: GraphQL.Choice<Ebay.Graph.CountryPolicy, Ebay.Graph.CountryAlpha2Code?> { .init("country") }

    public var policyIds: GraphQL.Choice<Ebay.Graph.CountryPolicy, [String]?> { .init("policyIds") }
}

extension Ebay.Graph {
    public enum CreateOrReplaceUserNoteSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreateOrReplaceUserNoteSuccess> {
    public func userNote<Value>(
        @GraphQL.Builder<Ebay.Graph.UserNote> _ choose: (GraphQL.Fields<Ebay.Graph.UserNote>) -> GraphQL.Choice<Ebay.Graph.UserNote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteSuccess, Value> {
        .init("userNote", choosing: choose(.init())) { $0 }
    }
}
