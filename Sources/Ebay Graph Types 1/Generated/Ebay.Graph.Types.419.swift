public import GraphQL_Interface

extension Ebay.Graph {
    public enum WrongItemReceived {}
}

extension GraphQL.Fields<Ebay.Graph.WrongItemReceived> {
    public var code: GraphQL.Choice<Ebay.Graph.WrongItemReceived, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.WrongItemReceived, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ZIP {}
}

extension GraphQL.Fields<Ebay.Graph.ZIP> {
    public var code: GraphQL.Choice<Ebay.Graph.ZIP, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.ZIP, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.ZIP, String> { .init("displayName") }
}
