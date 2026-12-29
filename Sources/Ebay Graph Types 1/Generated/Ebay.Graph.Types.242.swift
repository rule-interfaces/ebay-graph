public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PaymentOnHold {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentOnHold> {
    public var expectedReleaseAt: GraphQL.Choice<Ebay.Graph.PaymentOnHold, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("expectedReleaseAt") }

    public var holdPlacedAt: GraphQL.Choice<Ebay.Graph.PaymentOnHold, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("holdPlacedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.PaymentOnHold, String> { .init("label") }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentOnHold, Value?> {
        .init("reason", choosing: choose(.init())) { $0.optional }
    }
}
