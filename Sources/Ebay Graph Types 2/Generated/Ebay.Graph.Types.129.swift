public import Coder
public import Decimal
public import Ebay_Graph_Types_1
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum OrderTax {}
}

extension GraphQL.Fields<Ebay.Graph.OrderTax> {
    public var name: GraphQL.Choice<Ebay.Graph.OrderTax, String> { .init("name") }

    public var salesTaxMethod: GraphQL.Choice<Ebay.Graph.OrderTax, String?> { .init("salesTaxMethod") }

    public var salesTaxPercentage: GraphQL.Choice<Ebay.Graph.OrderTax, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("salesTaxPercentage") }

    public func salesTaxProvinceOrState<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTax, Value?> {
        .init("salesTaxProvinceOrState", choosing: choose(.init())) { $0.optional }
    }

    public func taxAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderTax, Value> {
        .init("taxAmount", choosing: choose(.init())) { $0 }
    }
}
