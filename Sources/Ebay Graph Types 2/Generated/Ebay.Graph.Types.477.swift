import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingVariationsInput: Hashable, Sendable, JSON.Coded {
        @Named("imagesVaryByTrait")
        public var imagesVaryByTrait: Ebay.Graph.UpdateListingVariationImagesVaryByTraitInput?
        @Named("variationTraitRenames")
        public var variationTraitRenames: [Ebay.Graph.UpdateListingVariationTraitRenameInput]?
        @Named("variationTraits")
        public var variationTraits: [Ebay.Graph.NameValuesPairInput]?

        public init(
            imagesVaryByTrait: Ebay.Graph.UpdateListingVariationImagesVaryByTraitInput? = nil,
            variationTraitRenames: [Ebay.Graph.UpdateListingVariationTraitRenameInput]? = nil,
            variationTraits: [Ebay.Graph.NameValuesPairInput]? = nil
        ) {
            self.imagesVaryByTrait = imagesVaryByTrait
            self.variationTraitRenames = variationTraitRenames
            self.variationTraits = variationTraits
        }
    }
}
