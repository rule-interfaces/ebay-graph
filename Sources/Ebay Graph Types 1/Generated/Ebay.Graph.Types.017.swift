public import Coder
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum BusinessEntityContact {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessEntityContact> {
    public var contactUrl: GraphQL.Choice<Ebay.Graph.BusinessEntityContact, Coder::Coder.Text<IETF.RFC.`3986`.URI>?> { .init("contactUrl") }

    public var email: GraphQL.Choice<Ebay.Graph.BusinessEntityContact, String?> { .init("email") }

    public var phone: GraphQL.Choice<Ebay.Graph.BusinessEntityContact, String?> { .init("phone") }
}
