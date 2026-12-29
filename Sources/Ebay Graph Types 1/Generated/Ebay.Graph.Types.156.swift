public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingVariationTraitImage {}
}

extension GraphQL.Fields<Ebay.Graph.ListingVariationTraitImage> {
    public func traitImages<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingImage> _ choose: (GraphQL.Fields<Ebay.Graph.ListingImage>) -> GraphQL.Choice<Ebay.Graph.ListingImage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingVariationTraitImage, [Value]?> {
        .init("traitImages", choosing: choose(.init())) { $0.list.optional }
    }

    public var traitValue: GraphQL.Choice<Ebay.Graph.ListingVariationTraitImage, String?> { .init("traitValue") }
}
