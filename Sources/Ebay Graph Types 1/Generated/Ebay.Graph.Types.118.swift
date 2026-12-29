public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemLocation {}
}

extension GraphQL.Fields<Ebay.Graph.ItemLocation> {
    public var country: GraphQL.Choice<Ebay.Graph.ItemLocation, Ebay.Graph.CountryAlpha2Code?> { .init("country") }

    public var location: GraphQL.Choice<Ebay.Graph.ItemLocation, String?> { .init("location") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.ItemLocation, String?> { .init("postalCode") }
}

extension Ebay.Graph {
    public enum ItemMiscategorized {}
}

extension GraphQL.Fields<Ebay.Graph.ItemMiscategorized> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemMiscategorized, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ItemMiscategorized, String> { .init("displayText") }
}
