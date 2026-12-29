public import GraphQL_Interface

extension Ebay.Graph {
    public enum EbayLiveSource {}
}

extension GraphQL.Fields<Ebay.Graph.EbayLiveSource> {
    public var id: GraphQL.Choice<Ebay.Graph.EbayLiveSource, String> { .init("id") }
}

extension Ebay.Graph {
    public enum EbayPlusAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.EbayPlusAddOnService> {
    public var poweredBy: GraphQL.Choice<Ebay.Graph.EbayPlusAddOnService, String> { .init("poweredBy") }
}

extension Ebay.Graph {
    public enum EbayRevenueAccount {}
}

extension GraphQL.Fields<Ebay.Graph.EbayRevenueAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.EbayRevenueAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.EbayRevenueAccount, String> { .init("identifier") }
}
