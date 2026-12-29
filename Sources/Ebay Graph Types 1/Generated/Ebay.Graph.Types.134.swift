public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingItemAvailability {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItemAvailability> {
    public var quantityAvailable: GraphQL.Choice<Ebay.Graph.ListingItemAvailability, Int32?> { .init("quantityAvailable") }

    public var quantitySold: GraphQL.Choice<Ebay.Graph.ListingItemAvailability, Int32?> { .init("quantitySold") }
}

extension Ebay.Graph {
    public enum ListingItemIdentifier {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItemIdentifier> {
    public var listingId: GraphQL.Choice<Ebay.Graph.ListingItemIdentifier, String?> { .init("listingId") }

    public var sku: GraphQL.Choice<Ebay.Graph.ListingItemIdentifier, String?> { .init("sku") }
}
