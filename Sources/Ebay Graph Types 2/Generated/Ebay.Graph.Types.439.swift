import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ShippingLogisticsOptionInput: Hashable, Sendable, JSON.Coded {
        public var cost: Ebay.Graph.AmountInput
        @Named("shippingServiceCode")
        public var shippingServiceCode: String

        public init(cost: Ebay.Graph.AmountInput, shippingServiceCode: String) {
            self.cost = cost
            self.shippingServiceCode = shippingServiceCode
        }
    }
}
