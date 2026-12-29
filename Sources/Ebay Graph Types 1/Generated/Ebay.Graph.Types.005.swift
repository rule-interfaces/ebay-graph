public import GraphQL_Interface

extension Ebay.Graph {
    public enum AuthenticityVerificationState {}
}

extension GraphQL.Fields<Ebay.Graph.AuthenticityVerificationState> {
    public func on<Value>(
        _: Ebay.Graph.AuthenticityVerificationFailed.Type,
        @GraphQL.Builder<Ebay.Graph.AuthenticityVerificationFailed> _ choose: (
            GraphQL.Fields<Ebay.Graph.AuthenticityVerificationFailed>
        ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationState, Value?> {
        .init(on: "AuthenticityVerificationFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AuthenticityVerificationPassed.Type,
        @GraphQL.Builder<Ebay.Graph.AuthenticityVerificationPassed> _ choose: (
            GraphQL.Fields<Ebay.Graph.AuthenticityVerificationPassed>
        ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationPassed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationState, Value?> {
        .init(on: "AuthenticityVerificationPassed", choose(.init()))
    }
}
