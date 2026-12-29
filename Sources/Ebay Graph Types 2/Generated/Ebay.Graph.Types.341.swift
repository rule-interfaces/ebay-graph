public import Coder
import Coder_Macros
public import Ebay_Graph_Types_1
public import IETF_RFC_3986
public import JSON
import JSON_IETF_RFC_3986
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ExternalProductDetailsInput: Hashable, Sendable, JSON.Coded {
        public var aspects: [Ebay.Graph.ExternalProductDetailsAspectInput]?
        @Named("categoryName")
        public var categoryName: String?
        @Named("externalProductIdentifierInput")
        public var externalProductIdentifierInput: Ebay.Graph.ExternalProductIdentifierInput?
        public var images: [Coder::Coder.Text<IETF.RFC.`3986`.URI>]?
        public var sku: String?
        public var title: String?

        public init(
            aspects: [Ebay.Graph.ExternalProductDetailsAspectInput]? = nil,
            categoryName: String? = nil,
            externalProductIdentifierInput: Ebay.Graph.ExternalProductIdentifierInput? = nil,
            images: [Coder::Coder.Text<IETF.RFC.`3986`.URI>]? = nil,
            sku: String? = nil,
            title: String? = nil
        ) {
            self.aspects = aspects
            self.categoryName = categoryName
            self.externalProductIdentifierInput = externalProductIdentifierInput
            self.images = images
            self.sku = sku
            self.title = title
        }
    }
}
