public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum CancellationShippedDateConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationShippedDateConstraint> {
    public var fromDate: GraphQL.Choice<Ebay.Graph.CancellationShippedDateConstraint, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("fromDate") }

    public var toDate: GraphQL.Choice<Ebay.Graph.CancellationShippedDateConstraint, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("toDate") }
}
