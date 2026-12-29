import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingCharityInput: Hashable, Sendable, JSON.Coded {
        @Named("charityOrganizationId")
        public var charityOrganizationId: String?
        @Named("donationPercentage")
        public var donationPercentage: Int32?

        public init(charityOrganizationId: String? = nil, donationPercentage: Int32? = nil) {
            self.charityOrganizationId = charityOrganizationId
            self.donationPercentage = donationPercentage
        }
    }
}
