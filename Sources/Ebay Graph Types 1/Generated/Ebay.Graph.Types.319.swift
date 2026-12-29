public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnClosed {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnClosed> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnClosed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnClosed, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnDeclined {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnDeclined> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnDeclined, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnDeclined, String> { .init("displayText") }
}
