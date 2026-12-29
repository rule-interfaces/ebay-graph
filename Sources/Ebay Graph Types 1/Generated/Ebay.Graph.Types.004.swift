public import GraphQL_Interface

extension Ebay.Graph {
    public enum ArrivedLate {}
}

extension GraphQL.Fields<Ebay.Graph.ArrivedLate> {
    public var code: GraphQL.Choice<Ebay.Graph.ArrivedLate, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ArrivedLate, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum AuthenticityVerificationFailed {}
}

extension GraphQL.Fields<Ebay.Graph.AuthenticityVerificationFailed> {
    public var label: GraphQL.Choice<Ebay.Graph.AuthenticityVerificationFailed, String> { .init("label") }
}

extension Ebay.Graph {
    public enum AuthenticityVerificationPassed {}
}

extension GraphQL.Fields<Ebay.Graph.AuthenticityVerificationPassed> {
    public var hasException: GraphQL.Choice<Ebay.Graph.AuthenticityVerificationPassed, Bool> { .init("hasException") }

    public var hasPartialFailure: GraphQL.Choice<Ebay.Graph.AuthenticityVerificationPassed, Bool> { .init("hasPartialFailure") }

    public var label: GraphQL.Choice<Ebay.Graph.AuthenticityVerificationPassed, String> { .init("label") }
}
