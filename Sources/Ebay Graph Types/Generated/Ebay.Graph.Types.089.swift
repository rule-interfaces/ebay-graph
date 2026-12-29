public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemOfferOverview {}
}

extension GraphQL.Fields<Ebay.Graph.ItemOfferOverview> {
    public var negotiationCount: GraphQL.Choice<Ebay.Graph.ItemOfferOverview, Int32> { .init("negotiationCount") }

    public func negotiationHistory<Value>(
        filters: Ebay.Graph.NegotiationHistoryFilters? = nil,
        @GraphQL.Builder<Ebay.Graph.NegotiationHistoryResult> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationHistoryResult>) -> GraphQL.Choice<Ebay.Graph.NegotiationHistoryResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemOfferOverview, Value> {
        .init("negotiationHistory", [.init("filters", .named("NegotiationHistoryFilters"), filters)], choosing: choose(.init())) { $0 }
    }
}
