import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateOrderTagInput: Hashable, Sendable, JSON.Coded {
        public var action: Ebay.Graph.TagUpdateAction
        @Named("orderId")
        public var orderId: String
        public var tags: [String]

        public init(action: Ebay.Graph.TagUpdateAction, orderId: String, tags: [String]) {
            self.action = action
            self.orderId = orderId
            self.tags = tags
        }
    }
}
