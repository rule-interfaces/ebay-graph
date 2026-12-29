public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SubmitReturnReferralInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.SubmitReturnReferralInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.SubmitReturnReferralInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitReturnReferralInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
