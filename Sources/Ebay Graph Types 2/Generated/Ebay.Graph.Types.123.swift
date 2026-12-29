public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquirySignatureConfirmation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquirySignatureConfirmation> {
    public func signatureConfirmationProof<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryDocument> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryDocument>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryDocument, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquirySignatureConfirmation, Value> {
        .init("signatureConfirmationProof", choosing: choose(.init())) { $0 }
    }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.OrderInquirySignatureConfirmation, String> { .init("trackingNumber") }
}
