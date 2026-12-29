public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProposeKeepItemWithPartialRefundInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
