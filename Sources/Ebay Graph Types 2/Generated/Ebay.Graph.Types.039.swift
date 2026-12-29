public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateInStoreReturnInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.CreateInStoreReturnInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.CreateInStoreReturnInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.CreateInStoreReturnInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.CreateInStoreReturnInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateInStoreReturnInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CreateInStoreReturnInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateInStoreReturnInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
