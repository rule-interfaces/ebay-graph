public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerNegotiationHistoryOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerNegotiationHistoryOutput> {
    public func on<Value>(
        _: Ebay.Graph.SellerNegotiationHistorySuccess.Type,
        @GraphQL.Builder<Ebay.Graph.SellerNegotiationHistorySuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerNegotiationHistorySuccess>
        ) -> GraphQL.Choice<Ebay.Graph.SellerNegotiationHistorySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerNegotiationHistoryOutput, Value?> {
        .init(on: "SellerNegotiationHistorySuccess", choose(.init()))
    }
}
