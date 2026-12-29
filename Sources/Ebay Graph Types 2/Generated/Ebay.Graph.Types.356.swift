import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateSellerReturnToAddressRuleConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("addressRoute")
        public var addressRoute: Ebay.Graph.ReturnToAddressRouteInput
        @Named("conditionSet")
        public var conditionSet: Ebay.Graph.ReturnRuleConditionSetInput
        @Named("ruleId")
        public var ruleId: String
        public var name: String?

        public init(addressRoute: Ebay.Graph.ReturnToAddressRouteInput, conditionSet: Ebay.Graph.ReturnRuleConditionSetInput, ruleId: String, name: String? = nil) {
            self.addressRoute = addressRoute
            self.conditionSet = conditionSet
            self.ruleId = ruleId
            self.name = name
        }
    }
}
