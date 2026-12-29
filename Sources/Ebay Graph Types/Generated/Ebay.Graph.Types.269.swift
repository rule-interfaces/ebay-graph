public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.UpdateListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateListingSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateListingSuccess>) -> GraphQL.Choice<Ebay.Graph.UpdateListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateListingOutput, Value?> {
        .init(on: "UpdateListingSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpdateListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateListingValidationError>) -> GraphQL.Choice<Ebay.Graph.UpdateListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateListingOutput, Value?> {
        .init(on: "UpdateListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpdateListingValidationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateListingValidationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateListingValidationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateListingValidationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateListingOutput, Value?> {
        .init(on: "UpdateListingValidationSuccess", choose(.init()))
    }
}
