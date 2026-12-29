import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingSellerContactInput: Hashable, Sendable, JSON.Coded {
        @Named("addressLine1")
        public var addressLine1: String?
        @Named("addressLine2")
        public var addressLine2: String?
        @Named("contactByEmailEnabled")
        public var contactByEmailEnabled: Bool?
        public var country: Ebay.Graph.CountryAlpha2Code?
        public var county: String?
        public var phone: String?
        @Named("primarySellerContactHours")
        public var primarySellerContactHours: Ebay.Graph.RelistListingSellerContactHoursInput?
        @Named("secondarySellerContactHours")
        public var secondarySellerContactHours: Ebay.Graph.RelistListingSellerContactHoursInput?

        public init(
            addressLine1: String? = nil,
            addressLine2: String? = nil,
            contactByEmailEnabled: Bool? = nil,
            country: Ebay.Graph.CountryAlpha2Code? = nil,
            county: String? = nil,
            phone: String? = nil,
            primarySellerContactHours: Ebay.Graph.RelistListingSellerContactHoursInput? = nil,
            secondarySellerContactHours: Ebay.Graph.RelistListingSellerContactHoursInput? = nil
        ) {
            self.addressLine1 = addressLine1
            self.addressLine2 = addressLine2
            self.contactByEmailEnabled = contactByEmailEnabled
            self.country = country
            self.county = county
            self.phone = phone
            self.primarySellerContactHours = primarySellerContactHours
            self.secondarySellerContactHours = secondarySellerContactHours
        }
    }
}
