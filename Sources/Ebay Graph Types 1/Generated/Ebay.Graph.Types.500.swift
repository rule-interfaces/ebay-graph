import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SendOrderInquiryMessageInput: Hashable, Sendable, JSON.Coded {
        @Named("inquiryId")
        public var inquiryId: String
        public var message: String

        public init(inquiryId: String, message: String) {
            self.inquiryId = inquiryId
            self.message = message
        }
    }
}
