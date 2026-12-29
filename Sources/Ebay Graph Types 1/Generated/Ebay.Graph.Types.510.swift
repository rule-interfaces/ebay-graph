import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderInquiryInput: Hashable, Sendable, JSON.Coded {
        @Named("inquiryId")
        public var inquiryId: String

        public init(inquiryId: String) {
            self.inquiryId = inquiryId
        }
    }
}
