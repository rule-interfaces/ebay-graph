public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentTerms {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentTerms> {
    public func businessPolicy<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentTerms, Value?> {
        .init("businessPolicy", choosing: choose(.init())) { $0.optional }
    }

    public var immediatePay: GraphQL.Choice<Ebay.Graph.PaymentTerms, Bool?> { .init("immediatePay") }

    public var listingPaymentMethods: GraphQL.Choice<Ebay.Graph.PaymentTerms, [Ebay.Graph.ListingPaymentMethod]?> { .init("listingPaymentMethods") }

    public func motorVehicleDeposit<Value>(
        @GraphQL.Builder<Ebay.Graph.MotorVehicleDeposit> _ choose: (GraphQL.Fields<Ebay.Graph.MotorVehicleDeposit>) -> GraphQL.Choice<Ebay.Graph.MotorVehicleDeposit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentTerms, Value?> {
        .init("motorVehicleDeposit", choosing: choose(.init())) { $0.optional }
    }

    public var paymentInstructions: GraphQL.Choice<Ebay.Graph.PaymentTerms, String?> { .init("paymentInstructions") }
}
