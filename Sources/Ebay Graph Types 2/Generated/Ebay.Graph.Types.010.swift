public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AttachReturnShipmentLabelInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.AttachReturnShipmentLabelInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
