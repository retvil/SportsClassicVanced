.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator$Companion;

.field public static final DEFAULT_ASPECT_RATIO:F = 1.7777778f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final RESOLUTION_PATTERN:Lkotlin/text/Regex;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESOLUTION_SEPARATOR:Ljava/lang/String; = "x"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator$Companion;

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+x\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->RESOLUTION_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRESOLUTION_PATTERN$cp()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->RESOLUTION_PATTERN:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final extractAspectRatio(Lcom/mbridge/msdk/out/Campaign;)F
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const v0, 0x3fe38e39

    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getImageSize()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoResolution()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->RESOLUTION_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 30
    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return v0

    .line 33
    :cond_4
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->parseAspectRatioFromResolution(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method private final getIcon(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p1

    const-string v0, "Builder(iconUrl)\n       \u2026ble)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getImage(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p1

    const-string v0, "Builder(imageUrl).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getMedia(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->extractAspectRatio(Lcom/mbridge/msdk/out/Campaign;)F

    move-result p1

    invoke-direct {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;-><init>(F)V

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object p1

    const-string v0, "Builder(extractAspectRatio()).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final parseAspectRatioFromResolution(Ljava/lang/String;)F
    .locals 7

    const-string v0, "x"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    return p1

    :cond_2
    :goto_1
    const p1, 0x3fe38e39

    return p1
.end method


# virtual methods
.method public final createMediatedNativeAdAssets(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .locals 3

    const-string v0, "campaign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getAppDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setBody(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getRating()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setRating(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getNumberRating()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setReviewCount(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->getIcon(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setIcon(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setTitle(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getAdCall()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setCallToAction(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->getMedia(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setMedia(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->getImage(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setImage(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026e())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
