public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserSavedSearchesInput: Hashable, Sendable, JSON.Coded {
        public var pagination: Ebay.Graph.PageInfoInput?

        public init(pagination: Ebay.Graph.PageInfoInput? = nil) {
            self.pagination = pagination
        }
    }
}
