.class public abstract Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;
.super Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "CatfishStickerAdModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$CatfishItem;,
        Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;
    }
.end annotation


# instance fields
.field private closed:Z

.field private final image:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    const-string v0, "Url"

    .line 11
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->url:Ljava/lang/String;

    const-string v0, "gif"

    .line 12
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->image:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    return-void
.end method

.method public static synthetic trackClick$default(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->trackClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: trackClick"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getClosed$sports_ads_release()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->closed:Z

    return v0
.end method

.method public final getImage$sports_ads_release()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl$sports_ads_release()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setClosed$sports_ads_release(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->closed:Z

    return-void
.end method

.method public final trackClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Click(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public trackView(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Impression(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
