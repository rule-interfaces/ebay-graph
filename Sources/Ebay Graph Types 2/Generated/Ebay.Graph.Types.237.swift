public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerReturnRuleStatus {}
}

extension GraphQL.Fields<Ebay.Graph.SellerReturnRuleStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleDisabledStatus.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleDisabledStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleDisabledStatus>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleDisabledStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, Value?> {
        .init(on: "ReturnRuleDisabledStatus", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleEnabledStatus.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleEnabledStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleEnabledStatus>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleEnabledStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, Value?> {
        .init(on: "ReturnRuleEnabledStatus", choose(.init()))
    }
}
