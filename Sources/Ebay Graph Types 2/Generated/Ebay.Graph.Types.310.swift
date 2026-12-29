import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BulkUpdateItemCommitmentTagsInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCommitmentTagUpdates")
        public var itemCommitmentTagUpdates: [Ebay.Graph.UpdateItemCommitmentTagInput]

        public init(itemCommitmentTagUpdates: [Ebay.Graph.UpdateItemCommitmentTagInput]) {
            self.itemCommitmentTagUpdates = itemCommitmentTagUpdates
        }
    }
}
