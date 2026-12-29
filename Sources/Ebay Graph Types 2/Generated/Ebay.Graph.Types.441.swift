import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateItemCommitmentTagInput: Hashable, Sendable, JSON.Coded {
        public var action: Ebay.Graph.TagUpdateAction
        @Named("itemCommitment")
        public var itemCommitment: String
        public var tags: [String]

        public init(action: Ebay.Graph.TagUpdateAction, itemCommitment: String, tags: [String]) {
            self.action = action
            self.itemCommitment = itemCommitment
            self.tags = tags
        }
    }
}
