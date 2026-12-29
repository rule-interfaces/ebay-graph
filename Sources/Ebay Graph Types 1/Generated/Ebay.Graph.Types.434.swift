import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateItemCommitmentCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("contractCancellationReason")
        public var contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput
        @Named("itemCommitmentId")
        public var itemCommitmentId: String
        @Named("relistItem")
        public var relistItem: Bool?

        public init(contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput, itemCommitmentId: String, relistItem: Bool? = nil) {
            self.contractCancellationReason = contractCancellationReason
            self.itemCommitmentId = itemCommitmentId
            self.relistItem = relistItem
        }
    }
}
