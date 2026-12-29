import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteItemInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCommitmentId")
        public var itemCommitmentId: String

        public init(itemCommitmentId: String) {
            self.itemCommitmentId = itemCommitmentId
        }
    }
}
