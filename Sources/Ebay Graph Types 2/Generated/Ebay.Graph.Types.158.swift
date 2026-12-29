public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationEligibilityError {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationEligibilityError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationEligibilityError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationEligibilityError, String> { .init("errorMessage") }

    public func ineligibilityReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationEligibilityError, [Value]> {
        .init("ineligibilityReasons", choosing: choose(.init())) { $0.list }
    }
}
