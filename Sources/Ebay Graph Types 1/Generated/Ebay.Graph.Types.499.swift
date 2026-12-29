import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct MarkOrdersPaidInput: Hashable, Sendable, JSON.Coded {
        @Named("orderIds")
        public var orderIds: [String]

        public init(orderIds: [String]) {
            self.orderIds = orderIds
        }
    }
}

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProcessOrderInquiryRefundInput: Hashable, Sendable, JSON.Coded {
        @Named("inquiryId")
        public var inquiryId: String

        public init(inquiryId: String) {
            self.inquiryId = inquiryId
        }
    }
}
