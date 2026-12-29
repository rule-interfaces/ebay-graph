public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum AutoPaymentScheduleDetails {}
}

extension GraphQL.Fields<Ebay.Graph.AutoPaymentScheduleDetails> {
    public var autoPaymentRequired: GraphQL.Choice<Ebay.Graph.AutoPaymentScheduleDetails, Bool> { .init("autoPaymentRequired") }

    public func autoPaymentState<Value>(
        @GraphQL.Builder<Ebay.Graph.AutoPaymentState> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentState>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AutoPaymentScheduleDetails, Value> {
        .init("autoPaymentState", choosing: choose(.init())) { $0 }
    }

    public var delayReason: GraphQL.Choice<Ebay.Graph.AutoPaymentScheduleDetails, String?> { .init("delayReason") }

    public var processingScheduledAt: GraphQL.Choice<Ebay.Graph.AutoPaymentScheduleDetails, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("processingScheduledAt") }
}
