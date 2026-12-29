public import GraphQL_Interface

extension Ebay.Graph {
    public enum RegulatoryDocument {}
}

extension GraphQL.Fields<Ebay.Graph.RegulatoryDocument> {
    public var id: GraphQL.Choice<Ebay.Graph.RegulatoryDocument, String?> { .init("id") }
}

extension Ebay.Graph {
    public enum RemorseCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.RemorseCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.RemorseCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RemorseCancellation, String> { .init("displayText") }
}
