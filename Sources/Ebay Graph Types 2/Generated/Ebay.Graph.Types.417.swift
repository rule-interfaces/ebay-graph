import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingVariationImagesVaryByTraitInput: Hashable, Sendable, JSON.Coded {
        @Named("traitName")
        public var traitName: String
        @Named("traitValueImages")
        public var traitValueImages: [Ebay.Graph.RelistListingVariationTraitValueImageInput]

        public init(traitName: String, traitValueImages: [Ebay.Graph.RelistListingVariationTraitValueImageInput]) {
            self.traitName = traitName
            self.traitValueImages = traitValueImages
        }
    }
}
