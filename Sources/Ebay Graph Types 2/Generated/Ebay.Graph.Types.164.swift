public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RecordReturnLabelSentOfflineInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
