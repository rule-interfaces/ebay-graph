public import Coder
public import Decimal
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum SellerPromotionalShippingRule {}
}

extension GraphQL.Fields<Ebay.Graph.SellerPromotionalShippingRule> {
    public var minItemCount: GraphQL.Choice<Ebay.Graph.SellerPromotionalShippingRule, Int32?> { .init("minItemCount") }

    public var minOrderAmount: GraphQL.Choice<Ebay.Graph.SellerPromotionalShippingRule, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("minOrderAmount") }

    public var promotionalShippingType: GraphQL.Choice<Ebay.Graph.SellerPromotionalShippingRule, String> { .init("promotionalShippingType") }

    public var shippingCost: GraphQL.Choice<Ebay.Graph.SellerPromotionalShippingRule, Coder::Coder.Text<Decimal::Decimal.Format128>> { .init("shippingCost") }
}
