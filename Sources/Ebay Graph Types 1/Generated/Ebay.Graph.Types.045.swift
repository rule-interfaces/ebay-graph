public import GraphQL_Interface

extension Ebay.Graph {
    public enum ConfirmedDelivery {}
}

extension GraphQL.Fields<Ebay.Graph.ConfirmedDelivery> {
    public var code: GraphQL.Choice<Ebay.Graph.ConfirmedDelivery, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ConfirmedDelivery, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ConsolidatedApiElement {}
}

extension GraphQL.Fields<Ebay.Graph.ConsolidatedApiElement> {
    public var apiContext: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, String> { .init("apiContext") }

    public var apiFields: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, [String]> { .init("apiFields") }

    public var apiName: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, String> { .init("apiName") }

    public var apiOperations: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, [String]> { .init("apiOperations") }

    public var apiVersion: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, String?> { .init("apiVersion") }

    public var effectiveStatus: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, Ebay.Graph.ThresholdStatus> { .init("effectiveStatus") }

    public var types: GraphQL.Choice<Ebay.Graph.ConsolidatedApiElement, [String]> { .init("types") }
}
