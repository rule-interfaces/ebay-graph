public import Coder
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum CharityOrganization {}
}

extension GraphQL.Fields<Ebay.Graph.CharityOrganization> {
    public var charityOrganizationId: GraphQL.Choice<Ebay.Graph.CharityOrganization, String> { .init("charityOrganizationId") }

    public var logoImageUrl: GraphQL.Choice<Ebay.Graph.CharityOrganization, Coder::Coder.Text<IETF.RFC.`3986`.URI>> { .init("logoImageUrl") }

    public var missionStatement: GraphQL.Choice<Ebay.Graph.CharityOrganization, String> { .init("missionStatement") }

    public var name: GraphQL.Choice<Ebay.Graph.CharityOrganization, String> { .init("name") }

    public var status: GraphQL.Choice<Ebay.Graph.CharityOrganization, Ebay.Graph.CharityStatus> { .init("status") }
}
