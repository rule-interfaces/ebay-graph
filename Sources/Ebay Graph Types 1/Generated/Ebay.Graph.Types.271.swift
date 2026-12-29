public import Coder
public import GraphQL_Interface
public import ISO_3166_2
import JSON_ISO_3166

extension Ebay.Graph {
    public enum PurchaseAddress {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseAddress> {
    public var addressLine1: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("addressLine2") }

    public var city: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("city") }

    public var country: GraphQL.Choice<Ebay.Graph.PurchaseAddress, Coder::Coder.Text<ISO.`3166`.`2`.Territory>?> { .init("country") }

    public var email: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("email") }

    public var phone: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("phone") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.PurchaseAddress, String?> { .init("stateOrProvince") }
}
