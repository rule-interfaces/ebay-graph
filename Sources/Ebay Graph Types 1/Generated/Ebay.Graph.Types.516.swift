import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("orderIds")
        public var orderIds: [String]

        public init(orderIds: [String]) {
            self.orderIds = orderIds
        }
    }
}
