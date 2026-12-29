public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingVariations {}
}

extension GraphQL.Fields<Ebay.Graph.ListingVariations> {
    public func imagesVaryByTrait<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingVariationImagesVaryByTrait> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingVariationImagesVaryByTrait>
        ) -> GraphQL.Choice<Ebay.Graph.ListingVariationImagesVaryByTrait, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingVariations, Value?> {
        .init("imagesVaryByTrait", choosing: choose(.init())) { $0.optional }
    }

    public func variationTraits<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuesPair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuesPair>) -> GraphQL.Choice<Ebay.Graph.NameValuesPair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingVariations, [Value]?> {
        .init("variationTraits", choosing: choose(.init())) { $0.list.optional }
    }
}
