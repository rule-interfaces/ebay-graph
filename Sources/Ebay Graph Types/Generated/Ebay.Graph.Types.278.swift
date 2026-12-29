public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerRmaPreferenceOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerRmaPreferenceOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnPreferenceNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnPreferenceNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnPreferenceNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnPreferenceNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerRmaPreferenceOutput, Value?> {
        .init(on: "ReturnPreferenceNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerReturnPreferences.Type,
        @GraphQL.Builder<Ebay.Graph.SellerReturnPreferences> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnPreferences>) -> GraphQL.Choice<Ebay.Graph.SellerReturnPreferences, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerRmaPreferenceOutput, Value?> {
        .init(on: "SellerReturnPreferences", choose(.init()))
    }
}
