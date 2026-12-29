import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingVariationTraitRenameInput: Hashable, Sendable, JSON.Coded {
        public var name: String
        @Named("newName")
        public var newName: String?

        public init(name: String, newName: String? = nil) {
            self.name = name
            self.newName = newName
        }
    }
}
