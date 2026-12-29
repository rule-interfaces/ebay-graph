import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreatePurchaseQuoteCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("contractCancellationReason")
        public var contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput
        @Named("purchaseQuoteId")
        public var purchaseQuoteId: String
        @Named("relistAllItems")
        public var relistAllItems: Bool?

        public init(contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput, purchaseQuoteId: String, relistAllItems: Bool? = nil) {
            self.contractCancellationReason = contractCancellationReason
            self.purchaseQuoteId = purchaseQuoteId
            self.relistAllItems = relistAllItems
        }
    }
}
