public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderInquiryInitialPageInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.OrderInquiryFilterInput
        public var sort: Ebay.Graph.OrderInquirySortInput

        public init(filter: Ebay.Graph.OrderInquiryFilterInput, sort: Ebay.Graph.OrderInquirySortInput) {
            self.filter = filter
            self.sort = sort
        }
    }
}
