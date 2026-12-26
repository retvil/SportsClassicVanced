.class public final Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;
.super Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper$Companion;

.field private static final TAG:Ljava/lang/String; = "Yandex AdMob Adapter"


# instance fields
.field private final assetViewsProviderCreator:Lcom/admob/mobileads/nativeads/view/yamb;

.field private mediaView:Lcom/yandex/mobile/ads/nativeads/MediaView;

.field private final nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;

.field private final nativeAdViewBinderBuilderFactory:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->Companion:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;Lcom/admob/mobileads/nativeads/view/yamb;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeAdViewBinderBuilderFactory"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "assetViewsProviderCreator"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->nativeAdViewBinderBuilderFactory:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;

    .line 8
    iput-object p4, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->assetViewsProviderCreator:Lcom/admob/mobileads/nativeads/view/yamb;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;Lcom/admob/mobileads/nativeads/view/yamb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 1
    new-instance p3, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 2
    new-instance p4, Lcom/admob/mobileads/nativeads/view/yamb;

    invoke-direct {p4, p2}, Lcom/admob/mobileads/nativeads/view/yamb;-><init>(Landroid/os/Bundle;)V

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;Lcom/admob/mobileads/nativeads/view/yamb;)V

    return-void
.end method


# virtual methods
.method public setMediaView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->setMediaView(Landroid/view/View;)V

    .line 2
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/MediaView;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/nativeads/MediaView;

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->mediaView:Lcom/yandex/mobile/ads/nativeads/MediaView;

    :cond_0
    return-void
.end method

.method public trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickableAssetViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonclickableAssetViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 3
    instance-of p2, p1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    const-string p3, "Yandex AdMob Adapter"

    if-eqz p2, :cond_0

    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->assetViewsProviderCreator:Lcom/admob/mobileads/nativeads/view/yamb;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p2, v0}, Lcom/admob/mobileads/nativeads/view/yamb;->a(Lcom/google/android/gms/ads/nativead/NativeAdView;)Lcom/admob/mobileads/nativeads/view/yamd;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->nativeAdViewBinderBuilderFactory:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinderBuilderFactory;->create(Landroid/view/View;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setAgeView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setBodyView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setCallToActionView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setDomainView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->e()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFaviconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFeedbackView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->mediaView:Lcom/yandex/mobile/ads/nativeads/MediaView;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setMediaView(Lcom/yandex/mobile/ads/nativeads/MediaView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setPriceView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setRatingView(Landroid/view/View;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setReviewCountView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->k()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setSponsoredView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setTitleView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lcom/admob/mobileads/nativeads/view/yamd;->m()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setWarningView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    move-result-object p1

    const-string p2, "nativeAdViewBinderBuilde\u2026                 .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;->nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error while binding native ad. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "Invalid view type"

    .line 30
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
