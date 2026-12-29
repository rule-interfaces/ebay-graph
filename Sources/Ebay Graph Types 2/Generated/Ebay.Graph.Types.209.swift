public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleItemLocationCountryViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleItemLocationCountryViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleItemLocationCountryViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleItemLocationCountryViolation, String> { .init("displayMessage") }

    public var duplicateCountryCodes: GraphQL.Choice<Ebay.Graph.ReturnRuleItemLocationCountryViolation, [Ebay.Graph.CountryAlpha2Code]?> { .init("duplicateCountryCodes") }

    public var invalidCountryCodes: GraphQL.Choice<Ebay.Graph.ReturnRuleItemLocationCountryViolation, [Ebay.Graph.CountryAlpha2Code]?> { .init("invalidCountryCodes") }
}
