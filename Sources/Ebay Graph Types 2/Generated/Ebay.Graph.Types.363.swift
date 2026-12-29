import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersFirstFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("dateRange")
        public var dateRange: Ebay.Graph.OrdersDateRangeInput
        public var sort: Ebay.Graph.OrdersSortInput
        public var filter: Ebay.Graph.OrdersFilterInput?

        public init(dateRange: Ebay.Graph.OrdersDateRangeInput, sort: Ebay.Graph.OrdersSortInput, filter: Ebay.Graph.OrdersFilterInput? = nil) {
            self.dateRange = dateRange
            self.sort = sort
            self.filter = filter
        }
    }
}
