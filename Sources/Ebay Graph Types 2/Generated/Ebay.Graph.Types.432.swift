public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerActiveListingSearchInput: Hashable, Sendable, JSON.Coded {
        public var filters: Ebay.Graph.SellerActiveListingSearchFilterInput?
        public var pagination: Ebay.Graph.PaginationInput?
        public var sort: Ebay.Graph.SellerListingSortField?

        public init(filters: Ebay.Graph.SellerActiveListingSearchFilterInput? = nil, pagination: Ebay.Graph.PaginationInput? = nil, sort: Ebay.Graph.SellerListingSortField? = nil) {
            self.filters = filters
            self.pagination = pagination
            self.sort = sort
        }
    }
}
