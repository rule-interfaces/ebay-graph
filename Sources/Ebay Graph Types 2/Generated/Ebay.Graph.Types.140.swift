public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PolicyDetails {}
}

extension GraphQL.Fields<Ebay.Graph.PolicyDetails> {
    public func on<Value>(
        _: Ebay.Graph.PaymentPolicyDetails.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentPolicyDetails> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentPolicyDetails>) -> GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PolicyDetails, Value?> {
        .init(on: "PaymentPolicyDetails", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnPolicyDetails.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnPolicyDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnPolicyDetails>) -> GraphQL.Choice<Ebay.Graph.ReturnPolicyDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PolicyDetails, Value?> {
        .init(on: "ReturnPolicyDetails", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPolicyDetails.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPolicyDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPolicyDetails>) -> GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PolicyDetails, Value?> {
        .init(on: "ShippingPolicyDetails", choose(.init()))
    }
}
