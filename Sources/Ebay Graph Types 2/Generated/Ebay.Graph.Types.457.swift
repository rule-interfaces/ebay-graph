import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingManufacturerInput: Hashable, Sendable, JSON.Coded {
        public var address: Ebay.Graph.UpdateListingBusinessEntityAddressInput?
        @Named("companyName")
        public var companyName: String?
        public var contact: Ebay.Graph.UpdateListingBusinessEntityContactInput?

        public init(address: Ebay.Graph.UpdateListingBusinessEntityAddressInput? = nil, companyName: String? = nil, contact: Ebay.Graph.UpdateListingBusinessEntityContactInput? = nil) {
            self.address = address
            self.companyName = companyName
            self.contact = contact
        }
    }
}
