public import GraphQL_Interface

extension Ebay.Graph {
    public enum GovernmentIssuedId {}
}

extension GraphQL.Fields<Ebay.Graph.GovernmentIssuedId> {
    public var idType: GraphQL.Choice<Ebay.Graph.GovernmentIssuedId, String?> { .init("idType") }

    public var idValue: GraphQL.Choice<Ebay.Graph.GovernmentIssuedId, String?> { .init("idValue") }
}

extension Ebay.Graph {
    public enum HazardousMaterial {}
}

extension GraphQL.Fields<Ebay.Graph.HazardousMaterial> {
    public var additionalInformation: GraphQL.Choice<Ebay.Graph.HazardousMaterial, String?> { .init("additionalInformation") }

    public var pictogramCodes: GraphQL.Choice<Ebay.Graph.HazardousMaterial, [String]?> { .init("pictogramCodes") }

    public var signalWordCode: GraphQL.Choice<Ebay.Graph.HazardousMaterial, String?> { .init("signalWordCode") }

    public var statementCodes: GraphQL.Choice<Ebay.Graph.HazardousMaterial, [String]?> { .init("statementCodes") }
}
