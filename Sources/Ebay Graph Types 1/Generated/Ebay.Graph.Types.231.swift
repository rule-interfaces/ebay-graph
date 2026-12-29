public import Coder
public import GraphQL_Interface
public import ISO_3166_2
import JSON_ISO_3166

extension Ebay.Graph {
    public enum OrderTaxJurisdiction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderTaxJurisdiction> {
    public var city: GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, String?> { .init("city") }

    public var countryCode: GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, Coder::Coder.Text<ISO.`3166`.`2`.Territory>?> { .init("countryCode") }

    public var id: GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, String> { .init("id") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, String?> { .init("postalCode") }

    public var provinceOrStateCode: GraphQL.Choice<Ebay.Graph.OrderTaxJurisdiction, String?> { .init("provinceOrStateCode") }
}
