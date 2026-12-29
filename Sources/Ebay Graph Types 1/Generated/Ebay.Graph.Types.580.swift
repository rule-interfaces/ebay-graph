import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct WatchListEntryToRemove: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String

        public init(itemId: String) {
            self.itemId = itemId
        }
    }
}
