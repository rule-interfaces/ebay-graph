public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AuthenticityVerificationAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.AuthenticityVerificationAddOnService> {
    public func serviceCost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationAddOnService, Value?> {
        .init("serviceCost", choosing: choose(.init())) { $0.optional }
    }

    public func verificationState<Value>(
        @GraphQL.Builder<Ebay.Graph.AuthenticityVerificationState> _ choose: (
            GraphQL.Fields<Ebay.Graph.AuthenticityVerificationState>
        ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationAddOnService, Value?> {
        .init("verificationState", choosing: choose(.init())) { $0.optional }
    }
}
