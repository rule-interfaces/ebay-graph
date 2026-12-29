public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PickupExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PickupExecution> {
    public func lineItemReferences<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupExecution, [Value]?> {
        .init("lineItemReferences", choosing: choose(.init())) { $0.list.optional }
    }

    public var pickedUpAt: GraphQL.Choice<Ebay.Graph.PickupExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("pickedUpAt") }

    public func pickupState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupExecution, Value?> {
        .init("pickupState", choosing: choose(.init())) { $0.optional }
    }
}
