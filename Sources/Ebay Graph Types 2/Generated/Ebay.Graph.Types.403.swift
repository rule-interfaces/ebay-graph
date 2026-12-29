public import Coder
import Coder_Macros
public import Ebay_Graph_Types_1
public import IETF_RFC_3986
public import JSON
import JSON_IETF_RFC_3986
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingProductInput: Hashable, Sendable, JSON.Coded {
        public var aspects: [Ebay.Graph.NameValuesPairInput?]?
        public var categories: Ebay.Graph.RelistListingProductCategoriesInput?
        public var description: String?
        @Named("imageUrls")
        public var imageUrls: [Coder::Coder.Text<IETF.RFC.`3986`.URI>]?
        @Named("itemCondition")
        public var itemCondition: Ebay.Graph.RelistListingItemConditionInput?
        @Named("listingCompatibilities")
        public var listingCompatibilities: Ebay.Graph.RelistListingItemCompatibilitiesInput?
        @Named("motorVehicleIdentifier")
        public var motorVehicleIdentifier: Ebay.Graph.RelistListingMotorVehicleIdentifierInput?
        public var title: String?
        @Named("videoIds")
        public var videoIds: [String]?

        public init(
            aspects: [Ebay.Graph.NameValuesPairInput?]? = nil,
            categories: Ebay.Graph.RelistListingProductCategoriesInput? = nil,
            description: String? = nil,
            imageUrls: [Coder::Coder.Text<IETF.RFC.`3986`.URI>]? = nil,
            itemCondition: Ebay.Graph.RelistListingItemConditionInput? = nil,
            listingCompatibilities: Ebay.Graph.RelistListingItemCompatibilitiesInput? = nil,
            motorVehicleIdentifier: Ebay.Graph.RelistListingMotorVehicleIdentifierInput? = nil,
            title: String? = nil,
            videoIds: [String]? = nil
        ) {
            self.aspects = aspects
            self.categories = categories
            self.description = description
            self.imageUrls = imageUrls
            self.itemCondition = itemCondition
            self.listingCompatibilities = listingCompatibilities
            self.motorVehicleIdentifier = motorVehicleIdentifier
            self.title = title
            self.videoIds = videoIds
        }
    }
}
