public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerReturnToAddressRulesPrioritiesSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess> {
    public func returnToAddressRules<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRule>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess, [Value]> {
        .init("returnToAddressRules", choosing: choose(.init())) { $0.list }
    }
}
