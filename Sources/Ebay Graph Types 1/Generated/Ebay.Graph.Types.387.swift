public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum StartDateAfterEndDateError {}
}

extension GraphQL.Fields<Ebay.Graph.StartDateAfterEndDateError> {
    public var endDate: GraphQL.Choice<Ebay.Graph.StartDateAfterEndDateError, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("endDate") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.StartDateAfterEndDateError, String> { .init("errorDescription") }

    public var remedy: GraphQL.Choice<Ebay.Graph.StartDateAfterEndDateError, String> { .init("remedy") }

    public var startDate: GraphQL.Choice<Ebay.Graph.StartDateAfterEndDateError, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("startDate") }
}
