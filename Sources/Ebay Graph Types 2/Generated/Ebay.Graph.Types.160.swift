public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationReasonNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed> {
    public func availableReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationReason> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationReason>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed, [Value?]> {
        .init("availableReasons", choosing: choose(.init())) { $0.optional.list }
    }

    public var code: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed, String> { .init("displayMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed, String> { .init("purchaseQuoteId") }
}
