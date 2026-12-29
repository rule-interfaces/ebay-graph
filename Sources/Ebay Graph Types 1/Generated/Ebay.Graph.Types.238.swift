public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaginationTotalFetchLimitExceedError {}
}

extension GraphQL.Fields<Ebay.Graph.PaginationTotalFetchLimitExceedError> {
    public var calculatedFetchCount: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, Int32> { .init("calculatedFetchCount") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, String> { .init("errorDescription") }

    public var maxFetchLimit: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, Int32> { .init("maxFetchLimit") }

    public var pageIndex: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, Int32> { .init("pageIndex") }

    public var pageSize: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, Int32> { .init("pageSize") }

    public var remedy: GraphQL.Choice<Ebay.Graph.PaginationTotalFetchLimitExceedError, String> { .init("remedy") }
}
