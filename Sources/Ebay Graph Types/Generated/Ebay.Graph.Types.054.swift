public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreatePurchaseQuoteOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreatePurchaseQuoteBusinessError.Type,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteBusinessError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteBusinessError>
        ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteBusinessError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteOutput, Value?> {
        .init(on: "CreatePurchaseQuoteBusinessError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreatePurchaseQuoteSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteSuccess>) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteOutput, Value?> {
        .init(on: "CreatePurchaseQuoteSuccess", choose(.init()))
    }
}
