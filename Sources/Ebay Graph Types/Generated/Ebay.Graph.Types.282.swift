public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserCustomListsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UserCustomListsOutput> {
    public func on<Value>(
        _: Ebay.Graph.UserCustomListsFailure.Type,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsFailure> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomListsFailure>) -> GraphQL.Choice<Ebay.Graph.UserCustomListsFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsOutput, Value?> {
        .init(on: "UserCustomListsFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserCustomListsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.UserCustomListsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsOutput, Value?> {
        .init(on: "UserCustomListsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserCustomListsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomListsSuccess>) -> GraphQL.Choice<Ebay.Graph.UserCustomListsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsOutput, Value?> {
        .init(on: "UserCustomListsSuccess", choose(.init()))
    }
}
