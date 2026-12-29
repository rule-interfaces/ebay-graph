public import GraphQL_Interface

extension Ebay.Graph {
    public enum EbayBalance {}
}

extension GraphQL.Fields<Ebay.Graph.EbayBalance> {
    public var code: GraphQL.Choice<Ebay.Graph.EbayBalance, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.EbayBalance, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.EbayBalance, String> { .init("displayName") }
}

extension Ebay.Graph {
    public enum EbayLiabilityAccount {}
}

extension GraphQL.Fields<Ebay.Graph.EbayLiabilityAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.EbayLiabilityAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.EbayLiabilityAccount, String> { .init("identifier") }
}
