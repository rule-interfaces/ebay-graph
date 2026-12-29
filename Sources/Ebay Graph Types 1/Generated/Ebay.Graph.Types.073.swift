public import GraphQL_Interface

extension Ebay.Graph {
    public enum DamagedItemReceived {}
}

extension GraphQL.Fields<Ebay.Graph.DamagedItemReceived> {
    public var code: GraphQL.Choice<Ebay.Graph.DamagedItemReceived, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.DamagedItemReceived, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum DamagedItemReturned {}
}

extension GraphQL.Fields<Ebay.Graph.DamagedItemReturned> {
    public var code: GraphQL.Choice<Ebay.Graph.DamagedItemReturned, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.DamagedItemReturned, String> { .init("displayText") }
}
