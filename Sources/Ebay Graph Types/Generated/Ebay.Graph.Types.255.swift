public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendReturnMessageOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SendReturnMessageOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderReturn.Type,
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value?> {
        .init(on: "OrderReturn", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value?> {
        .init(on: "ReturnNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendReturnMessageInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SendReturnMessageInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendReturnMessageInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value?> {
        .init(on: "SendReturnMessageInputValidationError", choose(.init()))
    }
}
