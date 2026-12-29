public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserCustomListsInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.UserCustomListFilter?

        public init(filter: Ebay.Graph.UserCustomListFilter? = nil) {
            self.filter = filter
        }
    }
}
