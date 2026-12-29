public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineCancellationInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineCancellationInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.DeclineCancellationInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.DeclineCancellationInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.DeclineCancellationViolation> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineCancellationViolation>) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
