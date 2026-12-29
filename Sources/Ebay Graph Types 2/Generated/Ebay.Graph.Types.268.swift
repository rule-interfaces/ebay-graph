public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum SignatureConfirmationRequested {}
}

extension GraphQL.Fields<Ebay.Graph.SignatureConfirmationRequested> {
    public var requestedAt: GraphQL.Choice<Ebay.Graph.SignatureConfirmationRequested, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.SignatureConfirmationRequested, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }
}
