public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCancellationEligibilityError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCancellationEligibilityError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderCancellationEligibilityError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderCancellationEligibilityError, String> { .init("errorMessage") }

    public func ineligibilityReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderCancellationIneligibilityReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationIneligibilityReason>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationIneligibilityReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationEligibilityError, [Value]> {
        .init("ineligibilityReasons", choosing: choose(.init())) { $0.list }
    }
}
