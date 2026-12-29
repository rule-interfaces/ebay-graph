public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleDisabledStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleDisabledStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleDisabledStatus, String> { .init("code") }

    public var disabledBy: GraphQL.Choice<Ebay.Graph.ReturnRuleDisabledStatus, Ebay.Graph.ReturnRuleDisabler> { .init("disabledBy") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnRuleDisabledStatus, String> { .init("displayText") }
}
