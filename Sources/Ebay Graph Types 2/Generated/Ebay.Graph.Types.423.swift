import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnReasonConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("returnReasons")
        public var returnReasons: [Ebay.Graph.ReturnReasonInput]

        public init(returnReasons: [Ebay.Graph.ReturnReasonInput]) {
            self.returnReasons = returnReasons
        }
    }
}
