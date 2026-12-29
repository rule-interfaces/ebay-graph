import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersSortInput: Hashable, Sendable, JSON.Coded {
        @Named("sortField")
        public var sortField: Ebay.Graph.OrdersSortField
        @Named("sortOrder")
        public var sortOrder: Ebay.Graph.SortOrder

        public init(sortField: Ebay.Graph.OrdersSortField, sortOrder: Ebay.Graph.SortOrder) {
            self.sortField = sortField
            self.sortOrder = sortOrder
        }
    }
}
