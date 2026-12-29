public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingsInput: Hashable, Sendable, JSON.Coded {
        public var listings: [Ebay.Graph.SellerListingInput]

        public init(listings: [Ebay.Graph.SellerListingInput]) {
            self.listings = listings
        }
    }
}
