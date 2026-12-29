import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ListingOptionsInput: Hashable, Sendable, JSON.Coded {
        @Named("operationMode")
        public var operationMode: Ebay.Graph.OperationMode?

        public init(operationMode: Ebay.Graph.OperationMode? = nil) {
            self.operationMode = operationMode
        }
    }
}
