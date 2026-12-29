public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ConditionDescriptor {}
}

extension GraphQL.Fields<Ebay.Graph.ConditionDescriptor> {
    public var acceptsFreeText: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Bool> { .init("acceptsFreeText") }

    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Value> {
        .init("category", choosing: choose(.init())) { $0 }
    }

    public var conditionDescriptorId: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, String> { .init("conditionDescriptorId") }

    public func conditionDescriptorValues<Value>(
        @GraphQL.Builder<Ebay.Graph.ConditionDescriptorValue> _ choose: (GraphQL.Fields<Ebay.Graph.ConditionDescriptorValue>) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptorValue, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, [Value]> {
        .init("conditionDescriptorValues", choosing: choose(.init())) { $0.list }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, String> { .init("displayName") }

    public var maximumLength: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Int32?> { .init("maximumLength") }

    public var multipleValuesSupported: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Bool> { .init("multipleValuesSupported") }

    public func parentDescriptor<Value>(
        @GraphQL.Builder<Ebay.Graph.ConditionDescriptor> _ choose: (GraphQL.Fields<Ebay.Graph.ConditionDescriptor>) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Value?> {
        .init("parentDescriptor", choosing: choose(.init())) { $0.optional }
    }

    public var required: GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Bool> { .init("required") }
}
