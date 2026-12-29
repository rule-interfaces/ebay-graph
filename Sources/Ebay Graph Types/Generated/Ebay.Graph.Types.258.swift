public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ShippingExecution {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingExecution> {
    public var deliveredAt: GraphQL.Choice<Ebay.Graph.ShippingExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("deliveredAt") }

    public func lineItemReferences<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingExecution, [Value]?> {
        .init("lineItemReferences", choosing: choose(.init())) { $0.list.optional }
    }

    public var shippedAt: GraphQL.Choice<Ebay.Graph.ShippingExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("shippedAt") }

    public var shippingCarrier: GraphQL.Choice<Ebay.Graph.ShippingExecution, String?> { .init("shippingCarrier") }

    public func shippingState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingExecution, Value> {
        .init("shippingState", choosing: choose(.init())) { $0 }
    }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.ShippingExecution, String?> { .init("trackingNumber") }

    public var trackingProvidedAt: GraphQL.Choice<Ebay.Graph.ShippingExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("trackingProvidedAt") }
}
