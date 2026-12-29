public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerReturnResponseRulesPrioritiesSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesSuccess> {
    public func returnResponseRules<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnResponseRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseRule>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesSuccess, [Value]> {
        .init("returnResponseRules", choosing: choose(.init())) { $0.list }
    }
}
