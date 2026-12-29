public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProcessReturnRefundInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ProcessReturnRefundInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessReturnRefundInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
