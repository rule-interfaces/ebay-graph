import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingManufacturerInput: Hashable, Sendable, JSON.Coded {
        @Named("companyName")
        public var companyName: String
        public var address: Ebay.Graph.CreateListingBusinessEntityAddressInput?
        public var contact: Ebay.Graph.CreateListingBusinessEntityContactInput?

        public init(companyName: String, address: Ebay.Graph.CreateListingBusinessEntityAddressInput? = nil, contact: Ebay.Graph.CreateListingBusinessEntityContactInput? = nil) {
            self.companyName = companyName
            self.address = address
            self.contact = contact
        }
    }
}
