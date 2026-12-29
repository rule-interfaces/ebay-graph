public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum UserBenefitMembership {}
}

extension GraphQL.Fields<Ebay.Graph.UserBenefitMembership> {
    public var expiresAt: GraphQL.Choice<Ebay.Graph.UserBenefitMembership, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("expiresAt") }

    public var membershipMarketplace: GraphQL.Choice<Ebay.Graph.UserBenefitMembership, Ebay.Graph.UserRegistrationMarketplace> { .init("membershipMarketplace") }

    public var programType: GraphQL.Choice<Ebay.Graph.UserBenefitMembership, Ebay.Graph.UserBenefitMembershipType> { .init("programType") }
}
