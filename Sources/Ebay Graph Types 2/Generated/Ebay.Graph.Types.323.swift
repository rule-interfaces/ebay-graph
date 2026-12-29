public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemsInput: Hashable, Sendable, JSON.Coded {
        public var items: [Ebay.Graph.CreateListingItemInput]

        public init(items: [Ebay.Graph.CreateListingItemInput]) {
            self.items = items
        }
    }
}
