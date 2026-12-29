public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserSavedSellersInput: Hashable, Sendable, JSON.Coded {
        public var sort: Ebay.Graph.UserSavedSellersSort
        public var pagination: Ebay.Graph.PageInfoInput?

        public init(sort: Ebay.Graph.UserSavedSellersSort, pagination: Ebay.Graph.PageInfoInput? = nil) {
            self.sort = sort
            self.pagination = pagination
        }
    }
}
