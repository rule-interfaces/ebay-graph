public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ContractCancellationInitialPageInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.ContractCancellationFilterInput
        public var sort: Ebay.Graph.ContractCancellationSortInput

        public init(filter: Ebay.Graph.ContractCancellationFilterInput, sort: Ebay.Graph.ContractCancellationSortInput) {
            self.filter = filter
            self.sort = sort
        }
    }
}
