public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteLogisticsOptionInput: Hashable, Sendable, JSON.Coded {
        public var pickup: [Ebay.Graph.PickupLogisticsOptionInput]?
        public var shipping: [Ebay.Graph.ShippingLogisticsOptionInput]?

        public init(pickup: [Ebay.Graph.PickupLogisticsOptionInput]? = nil, shipping: [Ebay.Graph.ShippingLogisticsOptionInput]? = nil) {
            self.pickup = pickup
            self.shipping = shipping
        }
    }
}
