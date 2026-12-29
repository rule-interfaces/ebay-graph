public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingTaxTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("salesTaxApplicableToShipping")
        public var salesTaxApplicableToShipping: Bool?
        @Named("salesTaxJurisdictionId")
        public var salesTaxJurisdictionId: String?
        @Named("salesTaxPercentage")
        public var salesTaxPercentage: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("salesTaxTableUsed")
        public var salesTaxTableUsed: Bool?
        @Named("thirdPartyTaxCategoryCode")
        public var thirdPartyTaxCategoryCode: String?
        @Named("vatPercentage")
        public var vatPercentage: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("vatRecognizedBusinessSeller")
        public var vatRecognizedBusinessSeller: Bool?
        @Named("vatRestrictedToBusinessUser")
        public var vatRestrictedToBusinessUser: Bool?

        public init(
            salesTaxApplicableToShipping: Bool? = nil,
            salesTaxJurisdictionId: String? = nil,
            salesTaxPercentage: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            salesTaxTableUsed: Bool? = nil,
            thirdPartyTaxCategoryCode: String? = nil,
            vatPercentage: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            vatRecognizedBusinessSeller: Bool? = nil,
            vatRestrictedToBusinessUser: Bool? = nil
        ) {
            self.salesTaxApplicableToShipping = salesTaxApplicableToShipping
            self.salesTaxJurisdictionId = salesTaxJurisdictionId
            self.salesTaxPercentage = salesTaxPercentage
            self.salesTaxTableUsed = salesTaxTableUsed
            self.thirdPartyTaxCategoryCode = thirdPartyTaxCategoryCode
            self.vatPercentage = vatPercentage
            self.vatRecognizedBusinessSeller = vatRecognizedBusinessSeller
            self.vatRestrictedToBusinessUser = vatRestrictedToBusinessUser
        }
    }
}
