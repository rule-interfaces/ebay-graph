public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroupInvalidNameError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupInvalidNameError> {
    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, Bool> { .init("containsInvalidCharacters") }

    public var duplicateGroupName: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, Bool> { .init("duplicateGroupName") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, String> { .init("errorMessage") }

    public func nameConstraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNameConstraint> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNameConstraint>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, Value> {
        .init("nameConstraint", choosing: choose(.init())) { $0 }
    }
}
