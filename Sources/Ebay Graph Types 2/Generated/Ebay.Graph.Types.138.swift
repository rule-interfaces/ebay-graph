public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentPolicyDetails {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentPolicyDetails> {
    public var acceptedPaymentMethods: GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, [Ebay.Graph.PaymentMethods?]?> { .init("acceptedPaymentMethods") }

    public func depositDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails> _ choose: (
            GraphQL.Fields<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails>
        ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, Value?> {
        .init("depositDetails", choosing: choose(.init())) { $0.optional }
    }

    public var immediatePaymentRequired: GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, Bool?> { .init("immediatePaymentRequired") }

    public var motorVehiclePolicy: GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, Bool?> { .init("motorVehiclePolicy") }

    public var paymentInstructions: GraphQL.Choice<Ebay.Graph.PaymentPolicyDetails, String?> { .init("paymentInstructions") }
}
