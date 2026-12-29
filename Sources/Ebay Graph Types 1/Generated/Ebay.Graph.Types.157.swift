public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingVisualEnhancements {}
}

extension GraphQL.Fields<Ebay.Graph.ListingVisualEnhancements> {
    public var boldTitle: GraphQL.Choice<Ebay.Graph.ListingVisualEnhancements, Bool?> { .init("boldTitle") }

    public var galleryPlus: GraphQL.Choice<Ebay.Graph.ListingVisualEnhancements, Bool?> { .init("galleryPlus") }

    public var subtitle: GraphQL.Choice<Ebay.Graph.ListingVisualEnhancements, String?> { .init("subtitle") }
}
