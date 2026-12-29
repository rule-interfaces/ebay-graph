import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemBiddingActivityInput: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String

        public init(itemId: String) {
            self.itemId = itemId
        }
    }
}

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCommitmentIds")
        public var itemCommitmentIds: [String]

        public init(itemCommitmentIds: [String]) {
            self.itemCommitmentIds = itemCommitmentIds
        }
    }
}
