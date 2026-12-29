public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderTaxes {}
}

extension GraphQL.Fields<Ebay.Graph.OrderTaxes> {
    public var eBayCollectAndRemitTax: GraphQL.Choice<Ebay.Graph.OrderTaxes, Bool> { .init("eBayCollectAndRemitTax") }

    public func ebayTaxReference<Value>(
        @GraphQL.Builder<Ebay.Graph.EbayTaxReference> _ choose: (GraphQL.Fields<Ebay.Graph.EbayTaxReference>) -> GraphQL.Choice<Ebay.Graph.EbayTaxReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, Value?> {
        .init("ebayTaxReference", choosing: choose(.init())) { $0.optional }
    }

    public func taxAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, Value?> {
        .init("taxAddress", choosing: choose(.init())) { $0.optional }
    }

    public func taxBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderTax> _ choose: (GraphQL.Fields<Ebay.Graph.OrderTax>) -> GraphQL.Choice<Ebay.Graph.OrderTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTaxes, [Value]?> {
        .init("taxBreakdown", choosing: choose(.init())) { $0.list.optional }
    }
}
