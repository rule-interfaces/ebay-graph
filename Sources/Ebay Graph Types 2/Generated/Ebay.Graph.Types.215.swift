public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnShipmentOriginCountryCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShipmentOriginCountryCondition> {
    public var returnShipmentOriginCountries: GraphQL.Choice<Ebay.Graph.ReturnShipmentOriginCountryCondition, [Ebay.Graph.CountryAlpha2Code]> { .init("returnShipmentOriginCountries") }
}

extension Ebay.Graph {
    public enum ReturnShippingCarrierConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShippingCarrierConstraint> {
    public func characterLimit<Value>(
        @GraphQL.Builder<Ebay.Graph.InputTextLengthRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputTextLengthRange>) -> GraphQL.Choice<Ebay.Graph.InputTextLengthRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierConstraint, Value> {
        .init("characterLimit", choosing: choose(.init())) { $0 }
    }
}
