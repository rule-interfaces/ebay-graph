public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum NegotiationHistoryResult {}
}

extension GraphQL.Fields<Ebay.Graph.NegotiationHistoryResult> {
    public func negotiations<Value>(
        @GraphQL.Builder<Ebay.Graph.Negotiation> _ choose: (GraphQL.Fields<Ebay.Graph.Negotiation>) -> GraphQL.Choice<Ebay.Graph.Negotiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.NegotiationHistoryResult, [Value]?> {
        .init("negotiations", choosing: choose(.init())) { $0.list.optional }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.NegotiationHistoryResult, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
