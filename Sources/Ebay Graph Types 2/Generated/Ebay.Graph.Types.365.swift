import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PickupLogisticsOptionInput: Hashable, Sendable, JSON.Coded {
        public var cost: Ebay.Graph.AmountInput
        @Named("displayName")
        public var displayName: String

        public init(cost: Ebay.Graph.AmountInput, displayName: String) {
            self.cost = cost
            self.displayName = displayName
        }
    }
}
