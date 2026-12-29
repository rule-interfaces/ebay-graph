public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderServicePartnerAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderServicePartnerAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderServicePartnerAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderServicePartnerAccount, String> { .init("identifier") }
}

extension Ebay.Graph {
    public enum OrderShippingPartnerAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderShippingPartnerAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderShippingPartnerAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderShippingPartnerAccount, String> { .init("identifier") }
}
