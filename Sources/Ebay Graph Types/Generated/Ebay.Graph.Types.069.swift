public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum EndListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.EndListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.EndListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.EndListingSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.EndListingSuccess>) -> GraphQL.Choice<Ebay.Graph.EndListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EndListingOutput, Value?> {
        .init(on: "EndListingSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EndListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.EndListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.EndListingValidationError>) -> GraphQL.Choice<Ebay.Graph.EndListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EndListingOutput, Value?> {
        .init(on: "EndListingValidationError", choose(.init()))
    }
}
