public import Coder
public import GS1_General_Specifications_Standard
import GS1_General_Specifications_Standard_JSON
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingGlobalProductIdentifiers {}
}

extension GraphQL.Fields<Ebay.Graph.ListingGlobalProductIdentifiers> {
    public var ean: GraphQL.Choice<Ebay.Graph.ListingGlobalProductIdentifiers, Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>?> { .init("ean") }

    public var isbn: GraphQL.Choice<Ebay.Graph.ListingGlobalProductIdentifiers, String?> { .init("isbn") }

    public var upc: GraphQL.Choice<Ebay.Graph.ListingGlobalProductIdentifiers, Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>?> { .init("upc") }
}
