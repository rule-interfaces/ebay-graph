public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessPolicyMotorVehicleDepositDetails {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails> {
    public var daysToMakeFullPayment: GraphQL.Choice<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails, Int32?> { .init("daysToMakeFullPayment") }

    public func depositAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails, Value?> {
        .init("depositAmount", choosing: choose(.init())) { $0.optional }
    }

    public var hoursToDeposit: GraphQL.Choice<Ebay.Graph.BusinessPolicyMotorVehicleDepositDetails, Int32?> { .init("hoursToDeposit") }
}
