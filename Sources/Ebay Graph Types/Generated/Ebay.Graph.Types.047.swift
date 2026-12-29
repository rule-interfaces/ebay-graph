public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreateListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreateListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateListingSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.CreateListingSuccess>) -> GraphQL.Choice<Ebay.Graph.CreateListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingOutput, Value?> {
        .init(on: "CreateListingSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.CreateListingValidationError>) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingOutput, Value?> {
        .init(on: "CreateListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateListingValidationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateListingValidationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateListingValidationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingOutput, Value?> {
        .init(on: "CreateListingValidationSuccess", choose(.init()))
    }
}
