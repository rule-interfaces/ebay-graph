public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BulkUpdateInventoryInput: Hashable, Sendable, JSON.Coded {
        public var inventory: [Ebay.Graph.UpdateInventoryInput]

        public init(inventory: [Ebay.Graph.UpdateInventoryInput]) {
            self.inventory = inventory
        }
    }
}
