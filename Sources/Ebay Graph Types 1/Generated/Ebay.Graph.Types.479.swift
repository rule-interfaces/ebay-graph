import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeclineReturnInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String
        @Named("declinationNote")
        public var declinationNote: String?

        public init(returnId: String, declinationNote: String? = nil) {
            self.returnId = returnId
            self.declinationNote = declinationNote
        }
    }
}
