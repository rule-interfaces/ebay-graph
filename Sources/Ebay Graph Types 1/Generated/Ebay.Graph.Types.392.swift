public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ThresholdWindow {}
}

extension GraphQL.Fields<Ebay.Graph.ThresholdWindow> {
    public var aggregationWindowEndsAt: GraphQL.Choice<Ebay.Graph.ThresholdWindow, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("aggregationWindowEndsAt") }

    public var aggregationWindowStartsAt: GraphQL.Choice<Ebay.Graph.ThresholdWindow, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("aggregationWindowStartsAt") }
}
