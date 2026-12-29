public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderReturnDocument {}
}

extension GraphQL.Fields<Ebay.Graph.OrderReturnDocument> {
    public var documentId: GraphQL.Choice<Ebay.Graph.OrderReturnDocument, String> { .init("documentId") }

    public var documentName: GraphQL.Choice<Ebay.Graph.OrderReturnDocument, String> { .init("documentName") }

    public var uploadedAt: GraphQL.Choice<Ebay.Graph.OrderReturnDocument, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("uploadedAt") }
}
