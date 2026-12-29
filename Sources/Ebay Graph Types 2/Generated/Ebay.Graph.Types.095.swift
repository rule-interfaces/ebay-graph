public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingVariationImagesVaryByTrait {}
}

extension GraphQL.Fields<Ebay.Graph.ListingVariationImagesVaryByTrait> {
    public var traitName: GraphQL.Choice<Ebay.Graph.ListingVariationImagesVaryByTrait, String?> { .init("traitName") }

    public func traitValueImages<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingVariationTraitImage> _ choose: (GraphQL.Fields<Ebay.Graph.ListingVariationTraitImage>) -> GraphQL.Choice<Ebay.Graph.ListingVariationTraitImage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingVariationImagesVaryByTrait, [Value]?> {
        .init("traitValueImages", choosing: choose(.init())) { $0.list.optional }
    }
}
