public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateSecondChanceListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreateSecondChanceListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingOutput, Value?> {
        .init(on: "CreateSecondChanceListingSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateSecondChanceListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingOutput, Value?> {
        .init(on: "CreateSecondChanceListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateSecondChanceListingValidationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingValidationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingValidationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingValidationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingOutput, Value?> {
        .init(on: "CreateSecondChanceListingValidationSuccess", choose(.init()))
    }
}
