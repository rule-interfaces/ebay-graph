public import GraphQL_Interface

extension Ebay.Graph {
    public enum StartListingPreviewsCreationError {}
}

extension GraphQL.Fields<Ebay.Graph.StartListingPreviewsCreationError> {
    public var errorDescription: GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationError, String> { .init("errorDescription") }
}

extension Ebay.Graph {
    public enum StoreCategory {}
}

extension GraphQL.Fields<Ebay.Graph.StoreCategory> {
    public var id: GraphQL.Choice<Ebay.Graph.StoreCategory, String> { .init("id") }
}
