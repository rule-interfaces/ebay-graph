public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingConditionDescriptor {}
}

extension GraphQL.Fields<Ebay.Graph.ListingConditionDescriptor> {
    public var additionalInformation: GraphQL.Choice<Ebay.Graph.ListingConditionDescriptor, String?> { .init("additionalInformation") }

    public func conditionDescriptor<Value>(
        @GraphQL.Builder<Ebay.Graph.ConditionDescriptor> _ choose: (GraphQL.Fields<Ebay.Graph.ConditionDescriptor>) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingConditionDescriptor, Value?> {
        .init("conditionDescriptor", choosing: choose(.init())) { $0.optional }
    }

    public func conditionDescriptorValues<Value>(
        @GraphQL.Builder<Ebay.Graph.ConditionDescriptorValue> _ choose: (GraphQL.Fields<Ebay.Graph.ConditionDescriptorValue>) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptorValue, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingConditionDescriptor, [Value]?> {
        .init("conditionDescriptorValues", choosing: choose(.init())) { $0.list.optional }
    }
}
