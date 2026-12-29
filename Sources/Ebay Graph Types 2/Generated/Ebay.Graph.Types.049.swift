public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineReturnInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineReturnInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.DeclineReturnInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.DeclineReturnInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.DeclineReturnInputViolation> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineReturnInputViolation>) -> GraphQL.Choice<Ebay.Graph.DeclineReturnInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineReturnInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
