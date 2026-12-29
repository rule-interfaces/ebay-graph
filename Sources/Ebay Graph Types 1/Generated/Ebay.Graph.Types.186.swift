public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferPolicyViolationError {}
}

extension GraphQL.Fields<Ebay.Graph.OfferPolicyViolationError> {
    public var correlationId: GraphQL.Choice<Ebay.Graph.OfferPolicyViolationError, String?> { .init("correlationId") }

    public var policyViolationMessage: GraphQL.Choice<Ebay.Graph.OfferPolicyViolationError, String?> { .init("policyViolationMessage") }

    public var redirectionUrl: GraphQL.Choice<Ebay.Graph.OfferPolicyViolationError, String?> { .init("redirectionUrl") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferPolicyViolationError, String> { .init("ruleDescription") }
}
