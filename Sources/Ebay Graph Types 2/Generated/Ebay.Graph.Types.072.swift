public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCondition> {
    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCondition, Value> {
        .init("category", choosing: choose(.init())) { $0 }
    }

    public func descriptors<Value>(
        @GraphQL.Builder<Ebay.Graph.ConditionDescriptor> _ choose: (GraphQL.Fields<Ebay.Graph.ConditionDescriptor>) -> GraphQL.Choice<Ebay.Graph.ConditionDescriptor, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCondition, [Value]> {
        .init("descriptors", choosing: choose(.init())) { $0.list }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.ItemCondition, String> { .init("displayName") }

    public var itemConditionId: GraphQL.Choice<Ebay.Graph.ItemCondition, String> { .init("itemConditionId") }

    public var shortDisplayName: GraphQL.Choice<Ebay.Graph.ItemCondition, String?> { .init("shortDisplayName") }

    public var shortHelpText: GraphQL.Choice<Ebay.Graph.ItemCondition, String?> { .init("shortHelpText") }

    public var conditionDescription: GraphQL.Choice<Ebay.Graph.ItemCondition, String?> { .init("conditionDescription") }

    public func conditionDescriptors<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingConditionDescriptor> _ choose: (GraphQL.Fields<Ebay.Graph.ListingConditionDescriptor>) -> GraphQL.Choice<Ebay.Graph.ListingConditionDescriptor, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCondition, [Value]?> {
        .init("conditionDescriptors", choosing: choose(.init())) { $0.list.optional }
    }
}
