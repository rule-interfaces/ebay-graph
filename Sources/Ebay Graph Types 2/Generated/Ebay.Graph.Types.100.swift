public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MotorPurchaseAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.MotorPurchaseAddOnService> {
    public var buyerStep: GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, String?> { .init("buyerStep") }

    public var facilitator: GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, String> { .init("facilitator") }

    public var facilitatorReferenceId: GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, String> { .init("facilitatorReferenceID") }

    public var sellerStep: GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, String?> { .init("sellerStep") }

    public func serviceCost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, Value?> {
        .init("serviceCost", choosing: choose(.init())) { $0.optional }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.MotorPurchaseState> _ choose: (GraphQL.Fields<Ebay.Graph.MotorPurchaseState>) -> GraphQL.Choice<Ebay.Graph.MotorPurchaseState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }
}
