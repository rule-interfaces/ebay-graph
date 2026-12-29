public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentAdultVerificationRequiredViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentAdultVerificationRequiredViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentAdultVerificationRequiredViolation, String> { .init("ruleDescription") }
}
