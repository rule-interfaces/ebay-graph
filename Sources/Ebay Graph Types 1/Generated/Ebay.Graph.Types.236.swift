public import GraphQL_Interface

extension Ebay.Graph {
    public enum Pagination {}
}

extension GraphQL.Fields<Ebay.Graph.Pagination> {
    public var nextCursor: GraphQL.Choice<Ebay.Graph.Pagination, String?> { .init("nextCursor") }

    public var previousCursor: GraphQL.Choice<Ebay.Graph.Pagination, String?> { .init("previousCursor") }
}

extension Ebay.Graph {
    public enum PaginationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.PaginationOutput> {
    public var nextCursor: GraphQL.Choice<Ebay.Graph.PaginationOutput, String?> { .init("nextCursor") }

    public var previousCursor: GraphQL.Choice<Ebay.Graph.PaginationOutput, String?> { .init("previousCursor") }

    public var totalElements: GraphQL.Choice<Ebay.Graph.PaginationOutput, Int32?> { .init("totalElements") }

    public var totalPages: GraphQL.Choice<Ebay.Graph.PaginationOutput, Int32?> { .init("totalPages") }
}
