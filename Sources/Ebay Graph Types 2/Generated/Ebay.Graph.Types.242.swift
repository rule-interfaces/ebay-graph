public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendReturnMessageInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.SendReturnMessageInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.SendReturnMessageInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.SendReturnMessageInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.SendMessageInputViolation> _ choose: (GraphQL.Fields<Ebay.Graph.SendMessageInputViolation>) -> GraphQL.Choice<Ebay.Graph.SendMessageInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
