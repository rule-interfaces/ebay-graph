import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingProductIdentifiersInput: Hashable, Sendable, JSON.Coded {
        @Named("ebayProductId")
        public var ebayProductId: String?
        @Named("globalIdentifiers")
        public var globalIdentifiers: Ebay.Graph.UpdateListingGlobalProductIdentifiersInput?
        @Named("includeEbayProductDetails")
        public var includeEbayProductDetails: Bool?

        public init(ebayProductId: String? = nil, globalIdentifiers: Ebay.Graph.UpdateListingGlobalProductIdentifiersInput? = nil, includeEbayProductDetails: Bool? = nil) {
            self.ebayProductId = ebayProductId
            self.globalIdentifiers = globalIdentifiers
            self.includeEbayProductDetails = includeEbayProductDetails
        }
    }
}
