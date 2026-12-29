public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerPaymentAccount {}
}

extension GraphQL.Fields<Ebay.Graph.SellerPaymentAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.SellerPaymentAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.SellerPaymentAccount, String> { .init("identifier") }
}
