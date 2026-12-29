import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingVariationImagesVaryByTraitInput: Hashable, Sendable, JSON.Coded {
        @Named("traitName")
        public var traitName: String
        @Named("traitValueImages")
        public var traitValueImages: [Ebay.Graph.CreateListingVariationTraitValueImageInput]

        public init(traitName: String, traitValueImages: [Ebay.Graph.CreateListingVariationTraitValueImageInput]) {
            self.traitName = traitName
            self.traitValueImages = traitValueImages
        }
    }
}
