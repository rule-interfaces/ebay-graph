import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ApproveContractCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("cancellationId")
        public var cancellationId: String
        @Named("relistAllItems")
        public var relistAllItems: Bool?

        public init(cancellationId: String, relistAllItems: Bool? = nil) {
            self.cancellationId = cancellationId
            self.relistAllItems = relistAllItems
        }
    }
}
