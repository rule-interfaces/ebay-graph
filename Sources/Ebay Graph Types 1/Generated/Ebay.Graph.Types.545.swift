import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingProductSafetyInput: Hashable, Sendable, JSON.Coded {
        @Named("additionalInformation")
        public var additionalInformation: String?
        @Named("pictogramCodes")
        public var pictogramCodes: [String]?
        @Named("statementCodes")
        public var statementCodes: [String]?

        public init(additionalInformation: String? = nil, pictogramCodes: [String]? = nil, statementCodes: [String]? = nil) {
            self.additionalInformation = additionalInformation
            self.pictogramCodes = pictogramCodes
            self.statementCodes = statementCodes
        }
    }
}
