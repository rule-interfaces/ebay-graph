public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProposeKeepItemWithPartialRefundOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput> {
    public func on<Value>(
        _: Ebay.Graph.MultipleRefundTermsNotAllowedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleRefundTermsNotAllowedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleRefundTermsNotAllowedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "MultipleRefundTermsNotAllowedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderReturn.Type,
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "OrderReturn", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "ProposeKeepItemWithPartialRefundInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnLineItemNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnLineItemNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItemNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "ReturnLineItemNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "ReturnNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRefundTermsRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRefundTermsRequiredError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRefundTermsRequiredError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRefundTermsRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value?> {
        .init(on: "ReturnRefundTermsRequiredError", choose(.init()))
    }
}
