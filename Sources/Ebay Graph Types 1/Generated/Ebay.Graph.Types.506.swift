import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SubmitReturnReferralInput: Hashable, Sendable, JSON.Coded {
        @Named("referralReasonCode")
        public var referralReasonCode: String
        @Named("returnId")
        public var returnId: String

        public init(referralReasonCode: String, returnId: String) {
            self.referralReasonCode = referralReasonCode
            self.returnId = returnId
        }
    }
}
