import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingManufacturerInput: Hashable, Sendable, JSON.Coded {
        public var address: Ebay.Graph.RelistListingBusinessEntityAddressInput?
        @Named("companyName")
        public var companyName: String?
        public var contact: Ebay.Graph.RelistListingBusinessEntityContactInput?

        public init(address: Ebay.Graph.RelistListingBusinessEntityAddressInput? = nil, companyName: String? = nil, contact: Ebay.Graph.RelistListingBusinessEntityContactInput? = nil) {
            self.address = address
            self.companyName = companyName
            self.contact = contact
        }
    }
}
