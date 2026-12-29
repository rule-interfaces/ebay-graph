import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProcessReturnRefundInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String
        @Named("returnLineItemRefundWithholdings")
        public var returnLineItemRefundWithholdings: [Ebay.Graph.ReturnLineItemRefundWithholdInput]?

        public init(returnId: String, returnLineItemRefundWithholdings: [Ebay.Graph.ReturnLineItemRefundWithholdInput]? = nil) {
            self.returnId = returnId
            self.returnLineItemRefundWithholdings = returnLineItemRefundWithholdings
        }
    }
}
