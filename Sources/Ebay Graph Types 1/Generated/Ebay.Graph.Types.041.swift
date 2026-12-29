public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentItemSalePendingViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentItemSalePendingViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentItemSalePendingViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentPriceMismatchViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentPriceMismatchViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentPriceMismatchViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentPrivacyUserAgreementNotAcceptedViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation, String> { .init("ruleDescription") }
}
