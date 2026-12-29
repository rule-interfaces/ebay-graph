public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleCondition> {
    public func on<Value>(
        _: Ebay.Graph.ReturnItemCategoryCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnItemCategoryCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnItemCategoryCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnItemCategoryCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnItemCategoryCondition", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnItemLocationCountryCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnItemLocationCountryCondition> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnItemLocationCountryCondition>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnItemLocationCountryCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnItemLocationCountryCondition", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnListingGroupCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnListingGroupCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnListingGroupCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnListingGroupCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnListingGroupCondition", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnReasonCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnReasonCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReasonCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnReasonCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnReasonCondition", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRefundRangeCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRefundRangeCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRefundRangeCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnRefundRangeCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnRefundRangeCondition", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShipmentOriginCountryCondition.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShipmentOriginCountryCondition> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShipmentOriginCountryCondition>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentOriginCountryCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value?> {
        .init(on: "ReturnShipmentOriginCountryCondition", choose(.init()))
    }
}
