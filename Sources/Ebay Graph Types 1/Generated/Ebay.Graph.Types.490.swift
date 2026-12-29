import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsSortInput: Hashable, Sendable, JSON.Coded {
        @Named("sortField")
        public var sortField: Ebay.Graph.ItemCommitmentsSortField
        @Named("sortOrder")
        public var sortOrder: Ebay.Graph.SortOrder

        public init(sortField: Ebay.Graph.ItemCommitmentsSortField, sortOrder: Ebay.Graph.SortOrder) {
            self.sortField = sortField
            self.sortOrder = sortOrder
        }
    }
}
