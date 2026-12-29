public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingIdsExceedMaxError {}
}

extension GraphQL.Fields<Ebay.Graph.ListingIdsExceedMaxError> {
    public var actualCount: GraphQL.Choice<Ebay.Graph.ListingIdsExceedMaxError, Int32> { .init("actualCount") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.ListingIdsExceedMaxError, String> { .init("errorDescription") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.ListingIdsExceedMaxError, Int32> { .init("maxAllowed") }

    public var remedy: GraphQL.Choice<Ebay.Graph.ListingIdsExceedMaxError, String> { .init("remedy") }
}
