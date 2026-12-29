public import GraphQL_Interface

extension Ebay.Graph {
    public enum Product {}
}

extension GraphQL.Fields<Ebay.Graph.Product> {
    @available(*, deprecated, message: "This field is deprecated and has been superseded by the **id** field.")
    public var epid: GraphQL.Choice<Ebay.Graph.Product, String?> { .init("epid") }

    @available(*, deprecated, message: "Use 'productId' field instead")
    public var id: GraphQL.Choice<Ebay.Graph.Product, String> { .init("id") }

    public func aspects<Value>(
        @GraphQL.Builder<Ebay.Graph.ProductAspect> _ choose: (GraphQL.Fields<Ebay.Graph.ProductAspect>) -> GraphQL.Choice<Ebay.Graph.ProductAspect, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Product, [Value]> {
        .init("aspects", choosing: choose(.init())) { $0.list }
    }

    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Product, Value> {
        .init("category", choosing: choose(.init())) { $0 }
    }

    public var imageUrls: GraphQL.Choice<Ebay.Graph.Product, [String]?> { .init("imageUrls") }

    public var productId: GraphQL.Choice<Ebay.Graph.Product, String> { .init("productId") }

    public var title: GraphQL.Choice<Ebay.Graph.Product, String> { .init("title") }
}
