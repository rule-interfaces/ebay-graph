import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnToAddressRouteInput: Hashable, Sendable, JSON.Coded {
        @Named("returnToAddressRoutingStrategy")
        public var returnToAddressRoutingStrategy: Ebay.Graph.ReturnToAddressRoutingStrategyInput
        @Named("addressId")
        public var addressId: String?

        public init(returnToAddressRoutingStrategy: Ebay.Graph.ReturnToAddressRoutingStrategyInput, addressId: String? = nil) {
            self.returnToAddressRoutingStrategy = returnToAddressRoutingStrategy
            self.addressId = addressId
        }
    }
}
