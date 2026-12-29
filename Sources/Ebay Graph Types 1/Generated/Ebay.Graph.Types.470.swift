import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateOrderCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("contractCancellationReason")
        public var contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput
        @Named("orderId")
        public var orderId: String
        @Named("relistAllItems")
        public var relistAllItems: Bool?

        public init(contractCancellationReason: Ebay.Graph.ContractCancellationSellerReasonInput, orderId: String, relistAllItems: Bool? = nil) {
            self.contractCancellationReason = contractCancellationReason
            self.orderId = orderId
            self.relistAllItems = relistAllItems
        }
    }
}
