public import GraphQL_Interface

extension Ebay.Graph {
    public enum NameValuesPair {}
}

extension GraphQL.Fields<Ebay.Graph.NameValuesPair> {
    public var name: GraphQL.Choice<Ebay.Graph.NameValuesPair, String?> { .init("name") }

    public var values: GraphQL.Choice<Ebay.Graph.NameValuesPair, [String]?> { .init("values") }
}

extension Ebay.Graph {
    public enum NeedItemToBeShippedCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.NeedItemToBeShippedCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.NeedItemToBeShippedCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.NeedItemToBeShippedCancellation, String> { .init("displayText") }
}
