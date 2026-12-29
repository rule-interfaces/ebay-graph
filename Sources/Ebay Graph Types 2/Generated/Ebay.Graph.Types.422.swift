import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnLineItemRefundWithholdInput: Hashable, Sendable, JSON.Coded {
        @Named("returnLineItemId")
        public var returnLineItemId: String
        @Named("withholdReturnRefundReason")
        public var withholdReturnRefundReason: [Ebay.Graph.WithholdReturnRefundReasonInput]
        @Named("withholdPercentageOnItemPrice")
        public var withholdPercentageOnItemPrice: Int32?
        @Named("withholdShippingCostFromRefund")
        public var withholdShippingCostFromRefund: Bool?

        public init(
            returnLineItemId: String,
            withholdReturnRefundReason: [Ebay.Graph.WithholdReturnRefundReasonInput],
            withholdPercentageOnItemPrice: Int32? = nil,
            withholdShippingCostFromRefund: Bool? = nil
        ) {
            self.returnLineItemId = returnLineItemId
            self.withholdReturnRefundReason = withholdReturnRefundReason
            self.withholdPercentageOnItemPrice = withholdPercentageOnItemPrice
            self.withholdShippingCostFromRefund = withholdShippingCostFromRefund
        }
    }
}
