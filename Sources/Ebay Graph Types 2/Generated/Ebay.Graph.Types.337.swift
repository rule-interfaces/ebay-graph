import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingVariationsInput: Hashable, Sendable, JSON.Coded {
        @Named("variationTraits")
        public var variationTraits: [Ebay.Graph.NameValuesPairInput]
        @Named("imagesVaryByTrait")
        public var imagesVaryByTrait: Ebay.Graph.CreateListingVariationImagesVaryByTraitInput?

        public init(variationTraits: [Ebay.Graph.NameValuesPairInput], imagesVaryByTrait: Ebay.Graph.CreateListingVariationImagesVaryByTraitInput? = nil) {
            self.variationTraits = variationTraits
            self.imagesVaryByTrait = imagesVaryByTrait
        }
    }
}
