public import Coder
import Coder_Macros
public import IETF_RFC_3986
public import JSON
import JSON_IETF_RFC_3986
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingVariationTraitValueImageInput: Hashable, Sendable, JSON.Coded {
        @Named("traitImageUrls")
        public var traitImageUrls: [Coder::Coder.Text<IETF.RFC.`3986`.URI>]
        @Named("traitValue")
        public var traitValue: String

        public init(traitImageUrls: [Coder::Coder.Text<IETF.RFC.`3986`.URI>], traitValue: String) {
            self.traitImageUrls = traitImageUrls
            self.traitValue = traitValue
        }
    }
}
