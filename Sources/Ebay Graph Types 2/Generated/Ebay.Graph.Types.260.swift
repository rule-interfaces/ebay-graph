public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ShippingPlan {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPlan> {
    public var shipBy: GraphQL.Choice<Ebay.Graph.ShippingPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("shipBy") }

    public func shippingHoldDetail<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingFulfillmentHoldDetails> _ choose: (
            GraphQL.Fields<Ebay.Graph.ShippingFulfillmentHoldDetails>
        ) -> GraphQL.Choice<Ebay.Graph.ShippingFulfillmentHoldDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPlan, Value?> {
        .init("shippingHoldDetail", choosing: choose(.init())) { $0.optional }
    }
}
