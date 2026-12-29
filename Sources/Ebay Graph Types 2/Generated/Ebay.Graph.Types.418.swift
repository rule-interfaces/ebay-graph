import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingVariationsInput: Hashable, Sendable, JSON.Coded {
        @Named("imagesVaryByTrait")
        public var imagesVaryByTrait: Ebay.Graph.RelistListingVariationImagesVaryByTraitInput?
        @Named("variationTraitRenames")
        public var variationTraitRenames: [Ebay.Graph.RelistListingVariationTraitRenameInput]?
        @Named("variationTraits")
        public var variationTraits: [Ebay.Graph.NameValuesPairInput]?

        public init(
            imagesVaryByTrait: Ebay.Graph.RelistListingVariationImagesVaryByTraitInput? = nil,
            variationTraitRenames: [Ebay.Graph.RelistListingVariationTraitRenameInput]? = nil,
            variationTraits: [Ebay.Graph.NameValuesPairInput]? = nil
        ) {
            self.imagesVaryByTrait = imagesVaryByTrait
            self.variationTraitRenames = variationTraitRenames
            self.variationTraits = variationTraits
        }
    }
}
