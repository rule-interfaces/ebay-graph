public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PaymentReleased {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentReleased> {
    public var label: GraphQL.Choice<Ebay.Graph.PaymentReleased, String> { .init("label") }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentReleased, Value?> {
        .init("reason", choosing: choose(.init())) { $0.optional }
    }

    public var releasedAt: GraphQL.Choice<Ebay.Graph.PaymentReleased, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("releasedAt") }
}
