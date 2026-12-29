public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BidHistoryRecordsPaginated {}
}

extension GraphQL.Fields<Ebay.Graph.BidHistoryRecordsPaginated> {
    public func bidHistoryRecords<Value>(
        @GraphQL.Builder<Ebay.Graph.BidRecord> _ choose: (GraphQL.Fields<Ebay.Graph.BidRecord>) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidHistoryRecordsPaginated, [Value]> {
        .init("bidHistoryRecords", choosing: choose(.init())) { $0.list }
    }

    public func paginationOutput<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidHistoryRecordsPaginated, Value?> {
        .init("paginationOutput", choosing: choose(.init())) { $0.optional }
    }
}
