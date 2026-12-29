public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleNameError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleNameError> {
    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Bool> { .init("containsInvalidCharacters") }

    public var duplicateRuleName: GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Bool> { .init("duplicateRuleName") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, String> { .init("errorMessage") }

    public func nameConstraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNameConstraint> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNameConstraint>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Value> {
        .init("nameConstraint", choosing: choose(.init())) { $0 }
    }
}
