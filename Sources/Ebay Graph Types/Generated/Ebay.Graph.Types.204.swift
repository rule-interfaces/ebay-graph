public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RequestPurchaseQuoteOutput {}
}

extension GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteOutput> {
    public func on<Value>(
        _: Ebay.Graph.RequestPurchaseQuoteBusinessError.Type,
        @GraphQL.Builder<Ebay.Graph.RequestPurchaseQuoteBusinessError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteBusinessError>
        ) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteBusinessError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteOutput, Value?> {
        .init(on: "RequestPurchaseQuoteBusinessError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RequestPurchaseQuoteSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.RequestPurchaseQuoteSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteSuccess>) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteOutput, Value?> {
        .init(on: "RequestPurchaseQuoteSuccess", choose(.init()))
    }
}
