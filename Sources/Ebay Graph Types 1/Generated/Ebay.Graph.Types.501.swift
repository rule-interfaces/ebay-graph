import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SubmitOrderInquiryReferralInput: Hashable, Sendable, JSON.Coded {
        @Named("inquiryId")
        public var inquiryId: String
        @Named("referralReasonCode")
        public var referralReasonCode: String

        public init(inquiryId: String, referralReasonCode: String) {
            self.inquiryId = inquiryId
            self.referralReasonCode = referralReasonCode
        }
    }
}
