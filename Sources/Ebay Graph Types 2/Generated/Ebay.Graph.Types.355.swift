import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateSellerReturnRuleStatusInput: Hashable, Sendable, JSON.Coded {
        @Named("ruleId")
        public var ruleId: String
        public var status: Ebay.Graph.ReturnPreferenceStatus

        public init(ruleId: String, status: Ebay.Graph.ReturnPreferenceStatus) {
            self.ruleId = ruleId
            self.status = status
        }
    }
}
