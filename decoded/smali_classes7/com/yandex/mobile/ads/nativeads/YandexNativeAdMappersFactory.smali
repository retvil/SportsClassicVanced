.class public final Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory$Companion;

.field private static final OVERRIDE_CLICK_TRACKING:Z = true

.field private static final OVERRIDE_IMPRESSION_RECORDING:Z = true


# instance fields
.field private final adMapperFactory:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;

.field private final mediaViewFactory:Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;

.field private final nativeAdImageFactory:Lcom/admob/mobileads/nativeads/yamd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->Companion:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;-><init>(Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;Lcom/admob/mobileads/nativeads/yamd;Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;Lcom/admob/mobileads/nativeads/yamd;Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;)V
    .locals 1

    const-string v0, "adMapperFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdImageFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->adMapperFactory:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->nativeAdImageFactory:Lcom/admob/mobileads/nativeads/yamd;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->mediaViewFactory:Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;Lcom/admob/mobileads/nativeads/yamd;Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    new-instance p2, Lcom/admob/mobileads/nativeads/yamd;

    invoke-direct {p2}, Lcom/admob/mobileads/nativeads/yamd;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 7
    new-instance p3, Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;-><init>()V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;-><init>(Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;Lcom/admob/mobileads/nativeads/yamd;Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;)V

    return-void
.end method

.method private final createAssetExtras(Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "age"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v2, "domain"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getReviewCount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "review_count"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sponsored"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object p1

    const-string v1, "warning"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final createNativeAdImages(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAdImage;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/nativeads/NativeAdImage;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/formats/NativeAd$Image;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->nativeAdImageFactory:Lcom/admob/mobileads/nativeads/yamd;

    invoke-virtual {v1, p1, p2}, Lcom/admob/mobileads/nativeads/yamd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAdImage;)Lcom/admob/mobileads/nativeads/yamc;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final createAdMapper(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;)Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->adMapperFactory:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;

    invoke-virtual {v0, p2, p3}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;->create(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;)Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;

    move-result-object p3

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setOverrideClickHandling(Z)V

    .line 5
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setOverrideImpressionRecording(Z)V

    .line 7
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object p2

    const-string v1, "nativeAd.adAssets"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setAdvertiser(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setBody(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setCallToAction(Ljava/lang/String;)V

    .line 21
    :cond_3
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setHeadline(Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 26
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setPrice(Ljava/lang/String;)V

    .line 29
    :cond_5
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 30
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setStore(Ljava/lang/String;)V

    .line 33
    :cond_6
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->nativeAdImageFactory:Lcom/admob/mobileads/nativeads/yamd;

    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/admob/mobileads/nativeads/yamd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAdImage;)Lcom/admob/mobileads/nativeads/yamc;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 34
    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setIcon(Lcom/google/android/gms/ads/formats/NativeAd$Image;)V

    .line 37
    :cond_7
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getImage()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->createNativeAdImages(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAdImage;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setImages(Ljava/util/List;)V

    .line 39
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getRating()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setStarRating(Ljava/lang/Double;)V

    .line 43
    :cond_8
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setHasVideoContent(Z)V

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    .line 50
    invoke-interface {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;->getAspectRatio()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setMediaContentAspectRatio(F)V

    .line 54
    :cond_a
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->mediaViewFactory:Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;->create(Landroid/content/Context;)Lcom/yandex/mobile/ads/nativeads/MediaView;

    move-result-object p1

    .line 55
    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->setMediaView(Landroid/view/View;)V

    .line 57
    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->createAssetExtras(Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;)Landroid/os/Bundle;

    move-result-object p1

    .line 58
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setExtras(Landroid/os/Bundle;)V

    return-object p3
.end method
