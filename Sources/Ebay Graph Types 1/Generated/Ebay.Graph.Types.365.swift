public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingSearchInvalidPageCursorError {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingSearchInvalidPageCursorError> {
    public var errorDescription: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidPageCursorError, String> { .init("errorDescription") }

    public var pageCursor: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidPageCursorError, String> { .init("pageCursor") }

    public var remedy: GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidPageCursorError, String> { .init("remedy") }
}
