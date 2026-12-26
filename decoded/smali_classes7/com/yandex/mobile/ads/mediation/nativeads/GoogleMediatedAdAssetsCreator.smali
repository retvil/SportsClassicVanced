.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator$Companion;

.field private static final INVALID_RATING:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDomain(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method private final getIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getNativeAdImage(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getImage(Ljava/util/List;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/ads/nativead/NativeAd$Image;",
            ">;)",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getNativeAdImage(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final getMedia(Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->getAspectRatio()F

    move-result p1

    .line 5
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;

    invoke-direct {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;-><init>(F)V

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private final getNativeAdImage(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_3

    .line 5
    new-instance v1, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    invoke-direct {v1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setWidth(I)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setHeight(I)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    .line 9
    invoke-virtual {v1, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    .line 11
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method private final getStarRating(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final createMediatedNativeAdAssets(Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .locals 2

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setBody(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setCallToAction(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getDomain(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setDomain(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setIcon(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getImage(Ljava/util/List;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setImage(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getMedia(Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setMedia(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setPrice(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->getStarRating(Lcom/google/android/gms/ads/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setRating(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setTitle(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026g())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
