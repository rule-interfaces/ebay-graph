import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ContractCancellationSortInput: Hashable, Sendable, JSON.Coded {
        @Named("sortField")
        public var sortField: Ebay.Graph.ContractCancellationSortField?
        @Named("sortOrder")
        public var sortOrder: Ebay.Graph.SortOrder?

        public init(sortField: Ebay.Graph.ContractCancellationSortField? = nil, sortOrder: Ebay.Graph.SortOrder? = nil) {
            self.sortField = sortField
            self.sortOrder = sortOrder
        }
    }
}
