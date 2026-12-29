public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MotorVehicleDeposit {}
}

extension GraphQL.Fields<Ebay.Graph.MotorVehicleDeposit> {
    public var daysToMakeFullPayment: GraphQL.Choice<Ebay.Graph.MotorVehicleDeposit, Ebay.Graph.ListingTimeDuration?> { .init("daysToMakeFullPayment") }

    public func depositAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MotorVehicleDeposit, Value?> {
        .init("depositAmount", choosing: choose(.init())) { $0.optional }
    }

    public var depositRequired: GraphQL.Choice<Ebay.Graph.MotorVehicleDeposit, Bool?> { .init("depositRequired") }

    public var hoursToDeposit: GraphQL.Choice<Ebay.Graph.MotorVehicleDeposit, Int32?> { .init("hoursToDeposit") }
}
