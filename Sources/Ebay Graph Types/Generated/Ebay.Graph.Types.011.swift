public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AttachReturnShipmentLabelOutput {}
}

extension GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelOutput> {
    public func on<Value>(
        _: Ebay.Graph.AttachReturnShipmentLabelInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.AttachReturnShipmentLabelInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "AttachReturnShipmentLabelInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MultipleReturnLabelsNotSupportedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleReturnLabelsNotSupportedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleReturnLabelsNotSupportedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleReturnLabelsNotSupportedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "MultipleReturnLabelsNotSupportedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderReturn.Type,
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "OrderReturn", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "ReturnNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShipmentLabelNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShipmentLabelNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShipmentLabelNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentLabelNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "ReturnShipmentLabelNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShippingLabelRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShippingLabelRequiredError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShippingLabelRequiredError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingLabelRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value?> {
        .init(on: "ReturnShippingLabelRequiredError", choose(.init()))
    }
}
