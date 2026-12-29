public import Coder
public import Decimal
public import GraphQL_Interface
import JSON_Decimal

extension Ebay.Graph {
    public enum TaxInfo {}
}

extension GraphQL.Fields<Ebay.Graph.TaxInfo> {
    public var salesTaxApplicableToShipping: GraphQL.Choice<Ebay.Graph.TaxInfo, Bool?> { .init("salesTaxApplicableToShipping") }

    public var salesTaxJurisdictionId: GraphQL.Choice<Ebay.Graph.TaxInfo, String?> { .init("salesTaxJurisdictionId") }

    public var salesTaxPercentage: GraphQL.Choice<Ebay.Graph.TaxInfo, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("salesTaxPercentage") }

    public var salesTaxTableUsed: GraphQL.Choice<Ebay.Graph.TaxInfo, Bool?> { .init("salesTaxTableUsed") }

    public var thirdPartyTaxCategoryCode: GraphQL.Choice<Ebay.Graph.TaxInfo, String?> { .init("thirdPartyTaxCategoryCode") }

    public var vatPercentage: GraphQL.Choice<Ebay.Graph.TaxInfo, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("vatPercentage") }

    public var vatRecognizedBusinessSeller: GraphQL.Choice<Ebay.Graph.TaxInfo, Bool?> { .init("vatRecognizedBusinessSeller") }

    public var vatRestrictedToBusinessUser: GraphQL.Choice<Ebay.Graph.TaxInfo, Bool?> { .init("vatRestrictedToBusinessUser") }
}
