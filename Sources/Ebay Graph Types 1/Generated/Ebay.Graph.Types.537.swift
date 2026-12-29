import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingHazardousMaterialInput: Hashable, Sendable, JSON.Coded {
        @Named("additionalInformation")
        public var additionalInformation: String?
        @Named("pictogramCodes")
        public var pictogramCodes: [String]?
        @Named("signalWordCode")
        public var signalWordCode: String?
        @Named("statementCodes")
        public var statementCodes: [String]?

        public init(additionalInformation: String? = nil, pictogramCodes: [String]? = nil, signalWordCode: String? = nil, statementCodes: [String]? = nil) {
            self.additionalInformation = additionalInformation
            self.pictogramCodes = pictogramCodes
            self.signalWordCode = signalWordCode
            self.statementCodes = statementCodes
        }
    }
}
