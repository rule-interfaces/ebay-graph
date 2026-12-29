import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RecordReturnReceivedInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String

        public init(returnId: String) {
            self.returnId = returnId
        }
    }
}
