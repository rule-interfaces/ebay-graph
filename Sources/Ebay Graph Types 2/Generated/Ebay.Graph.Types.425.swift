import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnRuleConditionSetInput: Hashable, Sendable, JSON.Coded {
        public var `operator`: Ebay.Graph.ReturnRuleLogicalOperator
        @Named("ruleConditions")
        public var ruleConditions: [Ebay.Graph.ReturnRuleConditionInput]

        public init(operator: Ebay.Graph.ReturnRuleLogicalOperator, ruleConditions: [Ebay.Graph.ReturnRuleConditionInput]) {
            self.`operator` = `operator`
            self.ruleConditions = ruleConditions
        }
    }
}
