public import Coder
import Coder_Macros
public import ISO_3166_2
public import JSON
import JSON_ISO_3166
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AddressInput: Hashable, Sendable, JSON.Coded {
        @Named("addressLine1")
        public var addressLine1: String?
        @Named("addressLine2")
        public var addressLine2: String?
        public var city: String?
        public var country: Coder::Coder.Text<ISO.`3166`.`2`.Territory>?
        public var email: String?
        public var phone: String?
        @Named("postalCode")
        public var postalCode: String?
        @Named("stateOrProvince")
        public var stateOrProvince: String?

        public init(
            addressLine1: String? = nil,
            addressLine2: String? = nil,
            city: String? = nil,
            country: Coder::Coder.Text<ISO.`3166`.`2`.Territory>? = nil,
            email: String? = nil,
            phone: String? = nil,
            postalCode: String? = nil,
            stateOrProvince: String? = nil
        ) {
            self.addressLine1 = addressLine1
            self.addressLine2 = addressLine2
            self.city = city
            self.country = country
            self.email = email
            self.phone = phone
            self.postalCode = postalCode
            self.stateOrProvince = stateOrProvince
        }
    }
}
