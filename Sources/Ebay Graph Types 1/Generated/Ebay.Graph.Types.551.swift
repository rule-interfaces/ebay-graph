import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnListingGroupConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("returnRuleListingGroupId")
        public var returnRuleListingGroupId: String

        public init(returnRuleListingGroupId: String) {
            self.returnRuleListingGroupId = returnRuleListingGroupId
        }
    }
}
