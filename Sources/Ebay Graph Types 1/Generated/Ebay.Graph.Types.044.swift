public import GraphQL_Interface

extension Ebay.Graph {
    public enum ConditionDescriptorValue {}
}

extension GraphQL.Fields<Ebay.Graph.ConditionDescriptorValue> {
    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptorValue, Value> {
        .init("category", choosing: choose(.init())) { $0 }
    }

    public var conditionDescriptorValueId: GraphQL.Choice<Ebay.Graph.ConditionDescriptorValue, String> { .init("conditionDescriptorValueId") }

    public var displayName: GraphQL.Choice<Ebay.Graph.ConditionDescriptorValue, String> { .init("displayName") }
}
