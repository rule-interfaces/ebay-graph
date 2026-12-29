public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApiElement {}
}

extension GraphQL.Fields<Ebay.Graph.ApiElement> {
    public var apiContext: GraphQL.Choice<Ebay.Graph.ApiElement, String> { .init("apiContext") }

    public var apiFields: GraphQL.Choice<Ebay.Graph.ApiElement, [String]> { .init("apiFields") }

    public var apiName: GraphQL.Choice<Ebay.Graph.ApiElement, String> { .init("apiName") }

    public var apiOperations: GraphQL.Choice<Ebay.Graph.ApiElement, [String]> { .init("apiOperations") }

    public var apiVersion: GraphQL.Choice<Ebay.Graph.ApiElement, String?> { .init("apiVersion") }
}

extension Ebay.Graph {
    public enum ApplePay {}
}

extension GraphQL.Fields<Ebay.Graph.ApplePay> {
    public var code: GraphQL.Choice<Ebay.Graph.ApplePay, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.ApplePay, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.ApplePay, String> { .init("displayName") }
}
