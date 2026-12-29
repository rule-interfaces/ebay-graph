import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerContractCancellationsInput: Hashable, Sendable, JSON.Coded {
        @Named("initialPage")
        public var initialPage: Ebay.Graph.ContractCancellationInitialPageInput?
        @Named("pageInfo")
        public var pageInfo: Ebay.Graph.PageInfoInput?

        public init(initialPage: Ebay.Graph.ContractCancellationInitialPageInput? = nil, pageInfo: Ebay.Graph.PageInfoInput? = nil) {
            self.initialPage = initialPage
            self.pageInfo = pageInfo
        }
    }
}
