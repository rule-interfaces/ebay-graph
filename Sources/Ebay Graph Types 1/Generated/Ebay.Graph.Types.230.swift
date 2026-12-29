public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderTaxAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderTaxAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderTaxAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderTaxAccount, String> { .init("identifier") }

    public func taxJurisdiction<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTaxJurisdiction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTaxJurisdiction>) -> GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTaxAccount, Value> {
        .init("taxJurisdiction", choosing: choose(.init())) { $0 }
    }
}
