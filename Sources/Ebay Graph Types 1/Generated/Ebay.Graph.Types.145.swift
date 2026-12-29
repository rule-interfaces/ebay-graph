public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPreviewProductAspectValue {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreviewProductAspectValue> {
    public var confidence: GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspectValue, Ebay.Graph.ListingPreviewProductAspectValueConfidenceEnum?> { .init("confidence") }

    public var value: GraphQL.Choice<Ebay.Graph.ListingPreviewProductAspectValue, String?> { .init("value") }
}
