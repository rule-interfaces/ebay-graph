import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersInput: Hashable, Sendable, JSON.Coded {
        @Named("ordersFirstPage")
        public var ordersFirstPage: Ebay.Graph.OrdersFirstPageInput?
        @Named("ordersPage")
        public var ordersPage: Ebay.Graph.PageInfoInput?

        public init(ordersFirstPage: Ebay.Graph.OrdersFirstPageInput? = nil, ordersPage: Ebay.Graph.PageInfoInput? = nil) {
            self.ordersFirstPage = ordersFirstPage
            self.ordersPage = ordersPage
        }
    }
}
