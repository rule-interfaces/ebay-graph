import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct MarkItemCommitmentsPaidInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCommitmentIds")
        public var itemCommitmentIds: [String]

        public init(itemCommitmentIds: [String]) {
            self.itemCommitmentIds = itemCommitmentIds
        }
    }
}
