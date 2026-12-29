public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleShipmentOriginCountryViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation, String> { .init("displayMessage") }

    public var duplicateCountryCodes: GraphQL.Choice<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation, [Ebay.Graph.CountryAlpha2Code]?> { .init("duplicateCountryCodes") }

    public var invalidCountryCodes: GraphQL.Choice<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation, [Ebay.Graph.CountryAlpha2Code]?> { .init("invalidCountryCodes") }
}
