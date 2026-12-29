public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderInquiryInformation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInformation> {
    public var submittedAt: GraphQL.Choice<Ebay.Graph.OrderInquiryInformation, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("submittedAt") }

    public func submittedInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInformationProvided> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInformationProvided>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationProvided, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformation, [Value]> {
        .init("submittedInformation", choosing: choose(.init())) { $0.list }
    }

    public var submitter: GraphQL.Choice<Ebay.Graph.OrderInquiryInformation, Ebay.Graph.PostPurchaseActorRole> { .init("submitter") }
}
