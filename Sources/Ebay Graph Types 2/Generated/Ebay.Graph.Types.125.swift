public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemCancellationEligibilityError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemCancellationEligibilityError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationEligibilityError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationEligibilityError, String> { .init("errorMessage") }

    public func ineligibilityReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItemCancellationIneligibilityReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemCancellationIneligibilityReason>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationEligibilityError, [Value]> {
        .init("ineligibilityReasons", choosing: choose(.init())) { $0.list }
    }
}
