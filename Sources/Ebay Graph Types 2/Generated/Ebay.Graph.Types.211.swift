public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleNameConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleNameConstraint> {
    public var allowedPattern: GraphQL.Choice<Ebay.Graph.ReturnRuleNameConstraint, String> { .init("allowedPattern") }

    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
