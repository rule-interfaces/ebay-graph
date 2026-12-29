import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AddToWatchListInput: Hashable, Sendable, JSON.Coded {
        @Named("itemsToAdd")
        public var itemsToAdd: [Ebay.Graph.WatchListEntryToAdd]

        public init(itemsToAdd: [Ebay.Graph.WatchListEntryToAdd]) {
            self.itemsToAdd = itemsToAdd
        }
    }
}
