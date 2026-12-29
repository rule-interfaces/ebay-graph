import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteSortInput: Hashable, Sendable, JSON.Coded {
        @Named("sortField")
        public var sortField: Ebay.Graph.PurchaseQuoteSortField
        @Named("sortOrder")
        public var sortOrder: Ebay.Graph.SortOrder

        public init(sortField: Ebay.Graph.PurchaseQuoteSortField, sortOrder: Ebay.Graph.SortOrder) {
            self.sortField = sortField
            self.sortOrder = sortOrder
        }
    }
}
