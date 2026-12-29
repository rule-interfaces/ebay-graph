public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentSellerStoreOnVacationViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentSellerStoreOnVacationViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentSellerStoreOnVacationViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentShipToLocationExclusionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentShipToLocationExclusionViolation> {
    public var buyerShipToCountry: GraphQL.Choice<Ebay.Graph.CommitmentShipToLocationExclusionViolation, String> { .init("buyerShipToCountry") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentShipToLocationExclusionViolation, String> { .init("ruleDescription") }
}
