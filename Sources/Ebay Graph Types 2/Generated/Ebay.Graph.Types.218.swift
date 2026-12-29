public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnTermsDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnTermsDetails> {
    public var listingRefundMethod: GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, Ebay.Graph.ListingRefundMethod?> { .init("listingRefundMethod") }

    public var returnAccepted: GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, Bool?> { .init("returnAccepted") }

    public var returnDuration: GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, Ebay.Graph.ListingTimeDuration?> { .init("returnDuration") }

    public var returnShipmentInvoicee: GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, String?> { .init("returnShipmentInvoicee") }
}
