public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum DigitalDeliveryExecution {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalDeliveryExecution> {
    public var completedAt: GraphQL.Choice<Ebay.Graph.DigitalDeliveryExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public func fulfillmentState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryExecution, Value> {
        .init("fulfillmentState", choosing: choose(.init())) { $0 }
    }
}
