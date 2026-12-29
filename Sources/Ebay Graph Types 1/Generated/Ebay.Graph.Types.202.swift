public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderedAccidentally {}
}

extension GraphQL.Fields<Ebay.Graph.OrderedAccidentally> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderedAccidentally, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderedAccidentally, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OrderedWrongSize {}
}

extension GraphQL.Fields<Ebay.Graph.OrderedWrongSize> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderedWrongSize, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderedWrongSize, String> { .init("displayText") }
}
