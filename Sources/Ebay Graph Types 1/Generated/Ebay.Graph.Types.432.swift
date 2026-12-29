import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ContractCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("cancellationId")
        public var cancellationId: String

        public init(cancellationId: String) {
            self.cancellationId = cancellationId
        }
    }
}
