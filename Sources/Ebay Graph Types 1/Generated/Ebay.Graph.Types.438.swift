public import Coder
import Coder_Macros
public import IETF_RFC_3986
public import JSON
import JSON_IETF_RFC_3986
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingBusinessEntityContactInput: Hashable, Sendable, JSON.Coded {
        @Named("contactUrl")
        public var contactUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>?
        public var email: String?
        public var phone: String?

        public init(contactUrl: Coder::Coder.Text<IETF.RFC.`3986`.URI>? = nil, email: String? = nil, phone: String? = nil) {
            self.contactUrl = contactUrl
            self.email = email
            self.phone = phone
        }
    }
}
