import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteTotalsInput: Hashable, Sendable, JSON.Coded {
        @Named("additionalCharge")
        public var additionalCharge: Ebay.Graph.AmountInput?
        @Named("shippingDiscount")
        public var shippingDiscount: Ebay.Graph.AmountInput?

        public init(additionalCharge: Ebay.Graph.AmountInput? = nil, shippingDiscount: Ebay.Graph.AmountInput? = nil) {
            self.additionalCharge = additionalCharge
            self.shippingDiscount = shippingDiscount
        }
    }
}
