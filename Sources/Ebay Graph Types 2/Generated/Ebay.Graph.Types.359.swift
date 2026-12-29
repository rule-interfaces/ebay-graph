import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RemoveFromWatchListInput: Hashable, Sendable, JSON.Coded {
        @Named("itemsToRemove")
        public var itemsToRemove: [Ebay.Graph.WatchListEntryToRemove]

        public init(itemsToRemove: [Ebay.Graph.WatchListEntryToRemove]) {
            self.itemsToRemove = itemsToRemove
        }
    }
}
