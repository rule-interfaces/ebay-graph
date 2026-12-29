import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProposeKeepItemWithPartialRefundInput: Hashable, Sendable, JSON.Coded {
        @Named("keepItemPartialRefundTerms")
        public var keepItemPartialRefundTerms: [Ebay.Graph.KeepItemPartialRefundTermInput]
        @Named("returnId")
        public var returnId: String

        public init(keepItemPartialRefundTerms: [Ebay.Graph.KeepItemPartialRefundTermInput], returnId: String) {
            self.keepItemPartialRefundTerms = keepItemPartialRefundTerms
            self.returnId = returnId
        }
    }
}
