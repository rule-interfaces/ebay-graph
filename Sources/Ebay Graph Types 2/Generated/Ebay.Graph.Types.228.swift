public import Coder
public import Decimal
public import Ebay_Graph_Types_1
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum SellerCombinedShippingRule {}
}

extension GraphQL.Fields<Ebay.Graph.SellerCombinedShippingRule> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, Value?> {
        .init("amount", choosing: choose(.init())) { $0.optional }
    }

    public func amountReduction<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, Value?> {
        .init("amountReduction", choosing: choose(.init())) { $0.optional }
    }

    public var combinedShippingRuleId: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, String> { .init("combinedShippingRuleId") }

    public var mappedActiveRuleId: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, String?> { .init("mappedActiveRuleId") }

    public var percentageReduction: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("percentageReduction") }

    public var ruleName: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, String?> { .init("ruleName") }

    public var ruleSubType: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, String> { .init("ruleSubType") }

    public var ruleType: GraphQL.Choice<Ebay.Graph.SellerCombinedShippingRule, String> { .init("ruleType") }
}
