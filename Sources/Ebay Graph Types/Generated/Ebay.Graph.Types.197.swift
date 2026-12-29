public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RelistListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.RelistListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.RelistListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.RelistListingSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.RelistListingSuccess>) -> GraphQL.Choice<Ebay.Graph.RelistListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RelistListingOutput, Value?> {
        .init(on: "RelistListingSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RelistListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.RelistListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.RelistListingValidationError>) -> GraphQL.Choice<Ebay.Graph.RelistListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RelistListingOutput, Value?> {
        .init(on: "RelistListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RelistListingValidationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.RelistListingValidationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.RelistListingValidationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.RelistListingValidationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RelistListingOutput, Value?> {
        .init(on: "RelistListingValidationSuccess", choose(.init()))
    }
}
