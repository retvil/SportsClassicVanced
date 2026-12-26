.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator$Companion;

.field private static final DEFAULT_ASPECT_RATIO:F = 1.7777778f


# instance fields
.field private final bitmapDrawableFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;

.field private final resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapDrawableFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->bitmapDrawableFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->resources:Landroid/content/res/Resources;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;)V

    return-void
.end method

.method private final getDomain(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getDomain()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativePromoBanner;->getCategory()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativePromoBanner;->getSubCategory()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_3

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    if-nez v4, :cond_6

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-nez v1, :cond_6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method private final getMediatedImage(Lcom/my/target/common/models/ImageData;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/my/target/c5;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image.getUrl()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->bitmapDrawableFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->resources:Landroid/content/res/Resources;

    const-string v4, "resources"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    invoke-direct {v2, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/my/target/c5;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setWidth(I)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/my/target/c5;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setHeight(I)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private final getMediatedMedia(Lcom/my/target/nativeads/banners/NativePromoBanner;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->hasMedia(Lcom/my/target/nativeads/banners/NativePromoBanner;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;

    const v0, 0x3fe38e39

    invoke-direct {p1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;-><init>(F)V

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getReviewCount(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getVotes()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getStarRating(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getRating()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final hasMedia(Lcom/my/target/nativeads/banners/NativePromoBanner;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativePromoBanner;->hasVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativePromoBanner;->getCards()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public final createMediatedNativeAdAssets(Lcom/my/target/nativeads/banners/NativePromoBanner;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .locals 2

    const-string v0, "banner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getAgeRestrictions()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setAge(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setBody(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getCtaText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setCallToAction(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getDomain(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setDomain(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getIcon()Lcom/my/target/common/models/ImageData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getMediatedImage(Lcom/my/target/common/models/ImageData;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setIcon(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativePromoBanner;->getImage()Lcom/my/target/common/models/ImageData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getMediatedImage(Lcom/my/target/common/models/ImageData;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setImage(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getMediatedMedia(Lcom/my/target/nativeads/banners/NativePromoBanner;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setMedia(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getStarRating(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setRating(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->getReviewCount(Lcom/my/target/nativeads/banners/NativePromoBanner;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setReviewCount(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getAdvertisingLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setSponsored(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setTitle(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getDisclaimer()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->setWarning(Ljava/lang/String;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets$Builder;->build()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026r())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
