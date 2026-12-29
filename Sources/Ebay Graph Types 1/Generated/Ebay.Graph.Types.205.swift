public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderInquiryDocument {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryDocument> {
    public var documentId: GraphQL.Choice<Ebay.Graph.OrderInquiryDocument, String> { .init("documentId") }

    public var documentName: GraphQL.Choice<Ebay.Graph.OrderInquiryDocument, String> { .init("documentName") }

    public var filenameExtension: GraphQL.Choice<Ebay.Graph.OrderInquiryDocument, Ebay.Graph.FilenameExtension> { .init("filenameExtension") }

    public var uploadedAt: GraphQL.Choice<Ebay.Graph.OrderInquiryDocument, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("uploadedAt") }
}
