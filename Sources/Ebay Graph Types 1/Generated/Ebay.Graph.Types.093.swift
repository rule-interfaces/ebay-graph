public import GraphQL_Interface

extension Ebay.Graph {
    public enum ExportsAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.ExportsAddOnService> {
    public var returnManagedBy: GraphQL.Choice<Ebay.Graph.ExportsAddOnService, String> { .init("returnManagedBy") }

    public var serviceLocation: GraphQL.Choice<Ebay.Graph.ExportsAddOnService, String?> { .init("serviceLocation") }
}

extension Ebay.Graph {
    public enum ExternalProductDetailsAspect {}
}

extension GraphQL.Fields<Ebay.Graph.ExternalProductDetailsAspect> {
    public var name: GraphQL.Choice<Ebay.Graph.ExternalProductDetailsAspect, String> { .init("name") }

    public var values: GraphQL.Choice<Ebay.Graph.ExternalProductDetailsAspect, [String]> { .init("values") }
}
