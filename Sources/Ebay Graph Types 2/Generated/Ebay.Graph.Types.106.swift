public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCancellationIneligibilityReason {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCancellationIneligibilityReason> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, String> { .init("displayMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, String> { .init("orderId") }

    public func on<Value>(
        _: Ebay.Graph.CancellationOrderIneligible.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationOrderIneligible> _ choose: (GraphQL.Fields<Ebay.Graph.CancellationOrderIneligible>) -> GraphQL.Choice<Ebay.Graph.CancellationOrderIneligible, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationOrderIneligible", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationConflictWithWindowElapsed.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationConflictWithWindowElapsed> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationConflictWithWindowElapsed>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationConflictWithWindowElapsed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, Value?> {
        .init(on: "OrderCancellationConflictWithWindowElapsed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationExistsConflict.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationExistsConflict> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationExistsConflict>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationExistsConflict, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, Value?> {
        .init(on: "OrderCancellationExistsConflict", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationReasonNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationReasonNotAllowed> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationReasonNotAllowed>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationReasonNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, Value?> {
        .init(on: "OrderCancellationReasonNotAllowed", choose(.init()))
    }
}
