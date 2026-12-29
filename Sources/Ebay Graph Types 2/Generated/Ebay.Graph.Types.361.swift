public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderReturnInitialPageInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.OrderReturnFilterInput
        public var sort: Ebay.Graph.OrderReturnSortInput

        public init(filter: Ebay.Graph.OrderReturnFilterInput, sort: Ebay.Graph.OrderReturnSortInput) {
            self.filter = filter
            self.sort = sort
        }
    }
}
