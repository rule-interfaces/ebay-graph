public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaginatedItemCommitments {}
}

extension GraphQL.Fields<Ebay.Graph.PaginatedItemCommitments> {
    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaginatedItemCommitments, [Value]> {
        .init("itemCommitments", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaginatedItemCommitments, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
