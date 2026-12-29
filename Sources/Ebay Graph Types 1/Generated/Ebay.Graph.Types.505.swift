import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SendReturnMessageInput: Hashable, Sendable, JSON.Coded {
        public var message: String
        @Named("returnId")
        public var returnId: String

        public init(message: String, returnId: String) {
            self.message = message
            self.returnId = returnId
        }
    }
}
