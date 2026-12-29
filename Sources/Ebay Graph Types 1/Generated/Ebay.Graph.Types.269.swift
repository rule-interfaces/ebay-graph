public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProductAspect {}
}

extension GraphQL.Fields<Ebay.Graph.ProductAspect> {
    public var aspectValues: GraphQL.Choice<Ebay.Graph.ProductAspect, [String]> { .init("aspectValues") }

    public var displayName: GraphQL.Choice<Ebay.Graph.ProductAspect, String> { .init("displayName") }
}

extension Ebay.Graph {
    public enum ProductSafety {}
}

extension GraphQL.Fields<Ebay.Graph.ProductSafety> {
    public var additionalInformation: GraphQL.Choice<Ebay.Graph.ProductSafety, String?> { .init("additionalInformation") }

    public var pictogramCodes: GraphQL.Choice<Ebay.Graph.ProductSafety, [String]?> { .init("pictogramCodes") }

    public var statementCodes: GraphQL.Choice<Ebay.Graph.ProductSafety, [String]?> { .init("statementCodes") }
}
