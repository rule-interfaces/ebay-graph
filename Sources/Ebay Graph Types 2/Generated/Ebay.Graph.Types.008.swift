public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApproveReturnInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ApproveReturnInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ApproveReturnInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ApproveReturnInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ApproveReturnInputViolation> _ choose: (GraphQL.Fields<Ebay.Graph.ApproveReturnInputViolation>) -> GraphQL.Choice<Ebay.Graph.ApproveReturnInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveReturnInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
