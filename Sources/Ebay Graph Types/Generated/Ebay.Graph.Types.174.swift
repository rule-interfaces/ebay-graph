public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PurchaseQuote {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuote> {
    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuote, String> { .init("purchaseQuoteId") }

    public func buyer<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value> {
        .init("buyer", choosing: choose(.init())) { $0 }
    }

    public func cancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellation>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value?> {
        .init("cancellation", choosing: choose(.init())) { $0.optional }
    }

    public var createdAt: GraphQL.Choice<Ebay.Graph.PurchaseQuote, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }

    public func logisticsOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLogisticsOption> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLogisticsOption>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLogisticsOption, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, [Value]?> {
        .init("logisticsOptions", choosing: choose(.init())) { $0.list.optional }
    }

    public func messages<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteMessage> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteMessage>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteMessage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, [Value]?> {
        .init("messages", choosing: choose(.init())) { $0.list.optional }
    }

    public func monetaryDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryDetails> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryDetails>) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value?> {
        .init("monetaryDetails", choosing: choose(.init())) { $0.optional }
    }

    public func order<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value?> {
        .init("order", choosing: choose(.init())) { $0.optional }
    }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }

    public func shippingAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value> {
        .init("shippingAddress", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteState> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteState>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public func totals<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteTotals> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteTotals>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteTotals, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value> {
        .init("totals", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.PurchaseQuote, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
