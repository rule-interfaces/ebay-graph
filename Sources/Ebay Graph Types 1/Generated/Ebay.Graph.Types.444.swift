public import Coder
public import GS1_General_Specifications_Standard
import GS1_General_Specifications_Standard_JSON
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingGlobalProductIdentifiersInput: Hashable, Sendable, JSON.Coded {
        public var ean: Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>?
        public var isbn: String?
        public var upc: Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>?

        public init(ean: Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>? = nil, isbn: String? = nil, upc: Coder::Coder.Text<GS1.GeneralSpecificationsStandard.GTIN>? = nil) {
            self.ean = ean
            self.isbn = isbn
            self.upc = upc
        }
    }
}
