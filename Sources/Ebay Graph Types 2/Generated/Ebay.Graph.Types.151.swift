public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideRmaNumberInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideRmaNumberInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ProvideRmaNumberInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideRmaNumberInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
