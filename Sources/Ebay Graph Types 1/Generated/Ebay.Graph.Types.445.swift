import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingHazardousMaterialInput: Hashable, Sendable, JSON.Coded {
        @Named("statementCodes")
        public var statementCodes: [String]
        @Named("additionalInformation")
        public var additionalInformation: String?
        @Named("pictogramCodes")
        public var pictogramCodes: [String]?
        @Named("signalWordCode")
        public var signalWordCode: String?

        public init(statementCodes: [String], additionalInformation: String? = nil, pictogramCodes: [String]? = nil, signalWordCode: String? = nil) {
            self.statementCodes = statementCodes
            self.additionalInformation = additionalInformation
            self.pictogramCodes = pictogramCodes
            self.signalWordCode = signalWordCode
        }
    }
}
