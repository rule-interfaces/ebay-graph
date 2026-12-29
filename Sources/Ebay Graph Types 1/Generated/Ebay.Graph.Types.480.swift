import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeleteSellerReturnRuleInput: Hashable, Sendable, JSON.Coded {
        @Named("ruleId")
        public var ruleId: String

        public init(ruleId: String) {
            self.ruleId = ruleId
        }
    }
}
