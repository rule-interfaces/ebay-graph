public import GraphQL_Interface

extension Ebay.Graph {
    public enum NoLongerNeedItem {}
}

extension GraphQL.Fields<Ebay.Graph.NoLongerNeedItem> {
    public var code: GraphQL.Choice<Ebay.Graph.NoLongerNeedItem, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.NoLongerNeedItem, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum NonProfitOrganization {}
}

extension GraphQL.Fields<Ebay.Graph.NonProfitOrganization> {
    public var id: GraphQL.Choice<Ebay.Graph.NonProfitOrganization, String> { .init("id") }
}
