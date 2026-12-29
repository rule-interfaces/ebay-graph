public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOfferTerm {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferTerm> {
    public func on<Value>(
        _: Ebay.Graph.KeepItemPartialRefundTerm.Type,
        @GraphQL.Builder<Ebay.Graph.KeepItemPartialRefundTerm> _ choose: (GraphQL.Fields<Ebay.Graph.KeepItemPartialRefundTerm>) -> GraphQL.Choice<Ebay.Graph.KeepItemPartialRefundTerm, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOfferTerm, Value?> {
        .init(on: "KeepItemPartialRefundTerm", choose(.init()))
    }
}
