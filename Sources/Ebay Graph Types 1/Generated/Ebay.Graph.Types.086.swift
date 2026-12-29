public import GraphQL_Interface

extension Ebay.Graph {
    public enum EbayTaxReference {}
}

extension GraphQL.Fields<Ebay.Graph.EbayTaxReference> {
    public var name: GraphQL.Choice<Ebay.Graph.EbayTaxReference, String> { .init("name") }

    public var value: GraphQL.Choice<Ebay.Graph.EbayTaxReference, String> { .init("value") }
}
