import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ApproveReturnInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String
        @Named("approvalNote")
        public var approvalNote: String?

        public init(returnId: String, approvalNote: String? = nil) {
            self.returnId = returnId
            self.approvalNote = approvalNote
        }
    }
}
