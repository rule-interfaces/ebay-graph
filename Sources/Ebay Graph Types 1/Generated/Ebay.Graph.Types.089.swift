public import Coder
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum EnergyEfficiencyLabel {}
}

extension GraphQL.Fields<Ebay.Graph.EnergyEfficiencyLabel> {
    public func image<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingImage> _ choose: (GraphQL.Fields<Ebay.Graph.ListingImage>) -> GraphQL.Choice<Ebay.Graph.ListingImage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EnergyEfficiencyLabel, Value?> {
        .init("image", choosing: choose(.init())) { $0.optional }
    }

    public var imageDescription: GraphQL.Choice<Ebay.Graph.EnergyEfficiencyLabel, String?> { .init("imageDescription") }

    @available(*, deprecated, message: "refer listingTerms.regulatory.documents field instead.")
    public var productInformationSheetUrl: GraphQL.Choice<Ebay.Graph.EnergyEfficiencyLabel, Coder::Coder.Text<IETF.RFC.`3986`.URI>?> { .init("productInformationSheetUrl") }
}
