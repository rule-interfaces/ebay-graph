import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerOrderReturnsInput: Hashable, Sendable, JSON.Coded {
        @Named("initialPage")
        public var initialPage: Ebay.Graph.OrderReturnInitialPageInput?
        public var pagination: Ebay.Graph.PageInfoInput?

        public init(initialPage: Ebay.Graph.OrderReturnInitialPageInput? = nil, pagination: Ebay.Graph.PageInfoInput? = nil) {
            self.initialPage = initialPage
            self.pagination = pagination
        }
    }
}
