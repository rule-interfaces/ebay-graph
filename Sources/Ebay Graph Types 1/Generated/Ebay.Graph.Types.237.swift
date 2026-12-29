public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaginationPageSizeExceedError {}
}

extension GraphQL.Fields<Ebay.Graph.PaginationPageSizeExceedError> {
    public var actualPageSize: GraphQL.Choice<Ebay.Graph.PaginationPageSizeExceedError, Int32> { .init("actualPageSize") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.PaginationPageSizeExceedError, String> { .init("errorDescription") }

    public var maxPageSize: GraphQL.Choice<Ebay.Graph.PaginationPageSizeExceedError, Int32> { .init("maxPageSize") }

    public var remedy: GraphQL.Choice<Ebay.Graph.PaginationPageSizeExceedError, String> { .init("remedy") }
}
