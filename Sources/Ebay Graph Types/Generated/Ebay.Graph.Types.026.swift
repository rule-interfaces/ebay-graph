public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerNegotiationHistoryOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerNegotiationHistoryOutput> {
    public func on<Value>(
        _: Ebay.Graph.BuyerNegotiationHistorySuccess.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerNegotiationHistorySuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.BuyerNegotiationHistorySuccess>
        ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistorySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistoryOutput, Value?> {
        .init(on: "BuyerNegotiationHistorySuccess", choose(.init()))
    }
}
