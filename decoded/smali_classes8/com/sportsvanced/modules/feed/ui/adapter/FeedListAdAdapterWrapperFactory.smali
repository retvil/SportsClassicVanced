.class public final Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;
.super Ljava/lang/Object;
.source "FeedListAdAdapterWrapperFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$Companion;,
        Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedListAdAdapterWrapperFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedListAdAdapterWrapperFactory.kt\ncom/sportsvanceds/feed/ui/adapter/FeedListAdAdapterWrapperFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1#2:250\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$Companion;


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

.field private final bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

.field private final bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

.field private final contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerWidgetConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargetingBuilderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUrlHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerWidgetCallbackFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsRemoteConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 34
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    .line 35
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 36
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    .line 37
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 38
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

    .line 39
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    return-void
.end method

.method private final addBookmaker(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;I)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->getNeedToShowWidget()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->createBookmakerWidgetAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    :cond_0
    return-object p1
.end method

.method private final addSmallNativeBanner(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Z)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
    .locals 3

    if-eqz p2, :cond_0

    .line 224
    sget-object p2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p2

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    :cond_0
    return-object p1
.end method

.method private final addTopAdRequestItem(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 240
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->isBrandingEnabled(Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 241
    sget-object p2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Branding()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 244
    invoke-virtual {p1, v0, p4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    :cond_1
    :goto_0
    return-object p1
.end method

.method static synthetic addTopAdRequestItem$default(Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 234
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addTopAdRequestItem(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object p0

    return-object p0
.end method

.method private final createArticlesWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 11

    .line 188
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 192
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v4, v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v3, 0x6

    .line 188
    invoke-direct {v1, v4, v2, v3, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    const/4 v2, 0x1

    .line 195
    sget-object v3, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->MaterialList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    .line 193
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addTopAdRequestItem$default(Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v0

    const/16 v1, 0xa

    .line 196
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addBookmaker(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;I)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v5

    .line 198
    invoke-static {p3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {p3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "mainsectionmaterialslist"

    goto :goto_0

    :cond_0
    const-string v1, "mainpagematerialslist"

    .line 203
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 204
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 205
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v6

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getArticlesFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object p3

    .line 208
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->setContentUrl(Ljava/lang/String;)V

    return-object v0
.end method

.method private final createBookmakerWidgetAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 2

    .line 220
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Custom(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    return-object v0
.end method

.method private final createNewsWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 12

    move-object v0, p0

    .line 99
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    .line 101
    sget-object v5, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->NewsBanner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    goto :goto_1

    .line 103
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    .line 105
    :goto_1
    new-instance v5, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const/16 v6, 0x9

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v5, v8, v6, v7, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 111
    sget-object v2, Lcom/sportsvanced/modules/core/util/FeedTabType;->Main:Lcom/sportsvanced/modules/core/util/FeedTabType;

    move-object/from16 v6, p5

    if-ne v6, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    .line 112
    :goto_2
    sget-object v2, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->NewsList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 113
    sget-object v6, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v4

    .line 110
    invoke-direct {p0, v5, v3, v2, v4}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addTopAdRequestItem(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v2

    const/16 v3, 0x10

    .line 114
    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addBookmaker(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;I)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v2

    .line 115
    invoke-direct {p0, v2, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addSmallNativeBanner(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Z)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v6

    .line 117
    invoke-static {p3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {p3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    const-string v2, "mainsectionnewslist"

    goto :goto_3

    :cond_3
    const-string v2, "mainpagenewslist"

    .line 122
    :goto_3
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 124
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v7

    .line 126
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    move-object v2, p3

    invoke-virtual {v1, p3}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getNewsFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v1

    .line 127
    new-instance v2, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->setContentUrl(Ljava/lang/String;)V

    return-object v2
.end method

.method private final createPostsWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    .line 146
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 150
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v9, v10, v11}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x5

    .line 146
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 152
    sget-object v0, Lcom/sportsvanced/modules/core/util/FeedTabType;->Main:Lcom/sportsvanced/modules/core/util/FeedTabType;

    move-object/from16 v2, p6

    if-ne v2, v0, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    .line 153
    :goto_0
    sget-object v3, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->BlogList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    .line 151
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addTopAdRequestItem$default(Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;ZLcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v0

    const/16 v1, 0xa

    .line 154
    invoke-direct {v7, v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->addBookmaker(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;I)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    move-result-object v15

    .line 156
    invoke-static/range {p4 .. p4}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v0

    .line 157
    instance-of v1, v8, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    if-eqz v1, :cond_1

    move-object v2, v8

    check-cast v2, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    goto :goto_1

    :cond_1
    move-object v2, v11

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;->getBlogName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_4

    .line 159
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v10

    :goto_4
    if-nez v3, :cond_5

    const-string v3, "content"

    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    const-string v3, "tribunamainsection"

    goto :goto_5

    :cond_6
    const-string v3, "tribunamainpage"

    .line 163
    :goto_5
    iget-object v4, v7, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v4

    .line 164
    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v3

    .line 165
    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 166
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withBlogWebname(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v16

    if-eqz v1, :cond_7

    .line 169
    move-object v0, v8

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    goto :goto_6

    :cond_7
    move-object v0, v11

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;->getBlogName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v11

    :goto_7
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v9, v10

    :cond_a
    if-eqz v9, :cond_b

    move-object/from16 v0, p4

    goto :goto_8

    :cond_b
    move-object v0, v11

    :goto_8
    if-eqz v0, :cond_c

    .line 170
    iget-object v1, v7, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getBlogsFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v11

    .line 171
    :cond_c
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v17, p5

    invoke-direct/range {v12 .. v20}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v11, :cond_d

    .line 178
    invoke-virtual {v0, v11}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->setContentUrl(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 56
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 p4, 0x3

    if-eq p3, p4, :cond_1

    return-object v1

    .line 72
    :cond_1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->createArticlesWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->createPostsWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->createNewsWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/util/FeedTabType;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    .line 82
    :goto_0
    sget-object p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 83
    new-instance p3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;

    .line 84
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 85
    iget-object p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

    new-instance p7, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;

    invoke-direct {p7, p6}, Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {p5, p7}, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;->create(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;

    move-result-object p5

    .line 83
    invoke-direct {p3, p4, p5}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V

    .line 81
    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->addAdAdapterDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    return-object p1
.end method
