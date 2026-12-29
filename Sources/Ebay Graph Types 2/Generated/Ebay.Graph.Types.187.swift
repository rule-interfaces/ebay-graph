public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOptions {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOptions> {
    public var refundMethod: GraphQL.Choice<Ebay.Graph.ReturnOptions, Ebay.Graph.RefundType?> { .init("refundMethod") }

    public var returnPeriodInDays: GraphQL.Choice<Ebay.Graph.ReturnOptions, Int32?> { .init("returnPeriodInDays") }

    public var returnShippingPaidBy: GraphQL.Choice<Ebay.Graph.ReturnOptions, String?> { .init("returnShippingPaidBy") }

    public var returnsAccepted: GraphQL.Choice<Ebay.Graph.ReturnOptions, Bool> { .init("returnsAccepted") }
}
