import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingResponsiblePersonInput: Hashable, Sendable, JSON.Coded {
        @Named("companyName")
        public var companyName: String
        @Named("personTypes")
        public var personTypes: [String]
        public var address: Ebay.Graph.UpdateListingBusinessEntityAddressInput?
        public var contact: Ebay.Graph.UpdateListingBusinessEntityContactInput?

        public init(
            companyName: String,
            personTypes: [String],
            address: Ebay.Graph.UpdateListingBusinessEntityAddressInput? = nil,
            contact: Ebay.Graph.UpdateListingBusinessEntityContactInput? = nil
        ) {
            self.companyName = companyName
            self.personTypes = personTypes
            self.address = address
            self.contact = contact
        }
    }
}
