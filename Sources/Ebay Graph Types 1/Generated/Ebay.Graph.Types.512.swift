import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderLineItemsByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("lineItemIds")
        public var lineItemIds: [String]

        public init(lineItemIds: [String]) {
            self.lineItemIds = lineItemIds
        }
    }
}
