import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingVariationImagesVaryByTraitInput: Hashable, Sendable, JSON.Coded {
        @Named("traitName")
        public var traitName: String
        @Named("traitValueImages")
        public var traitValueImages: [Ebay.Graph.UpdateListingVariationTraitValueImageInput]

        public init(traitName: String, traitValueImages: [Ebay.Graph.UpdateListingVariationTraitValueImageInput]) {
            self.traitName = traitName
            self.traitValueImages = traitValueImages
        }
    }
}
