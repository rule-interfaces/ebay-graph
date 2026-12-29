public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemsInput: Hashable, Sendable, JSON.Coded {
        public var items: [Ebay.Graph.UpdateListingItemInput]

        public init(items: [Ebay.Graph.UpdateListingItemInput]) {
            self.items = items
        }
    }
}
