public import GraphQL_Interface

extension Ebay.Graph {
    public enum PriceDiscountSource {}
}

extension GraphQL.Fields<Ebay.Graph.PriceDiscountSource> {
    public var code: GraphQL.Choice<Ebay.Graph.PriceDiscountSource, String?> { .init("code") }

    public var domain: GraphQL.Choice<Ebay.Graph.PriceDiscountSource, String> { .init("domain") }

    public var message: GraphQL.Choice<Ebay.Graph.PriceDiscountSource, String?> { .init("message") }

    public var name: GraphQL.Choice<Ebay.Graph.PriceDiscountSource, String> { .init("name") }

    public var type: GraphQL.Choice<Ebay.Graph.PriceDiscountSource, String> { .init("type") }
}
