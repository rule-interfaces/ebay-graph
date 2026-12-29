public import Coder
import Coder_Macros
public import IETF_RFC_3986
public import JSON
import JSON_IETF_RFC_3986
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingEnergyEfficiencyLabelInput: Hashable, Sendable, JSON.Coded {
        @Named("imageDescription")
        public var imageDescription: String?
        @Named("imageUrl")
        public var imageUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>?
        @Named("productInformationSheetUrl")
        public var productInformationSheetUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>?

        public init(imageDescription: String? = nil, imageUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>? = nil, productInformationSheetUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>? = nil) {
            self.imageDescription = imageDescription
            self.imageUrl = imageUrl
            self.productInformationSheetUrl = productInformationSheetUrl
        }
    }
}
