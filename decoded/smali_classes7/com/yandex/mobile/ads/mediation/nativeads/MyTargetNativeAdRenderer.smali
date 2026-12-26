.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final myTargetMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

.field private final nativeAd:Lcom/my/target/nativeads/NativeAd;


# direct methods
.method public constructor <init>(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetMediaViewWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->nativeAd:Lcom/my/target/nativeads/NativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->myTargetMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;-><init>(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;)V

    return-void
.end method

.method private final unwrapMyTargetMediaAdViewWithContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->myTargetMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;->unwrapMyTargetView(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method private final wrapMyTargetMediaAdViewWithContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/my/target/nativeads/factories/NativeViewsFactory;->getMediaAdView(Landroid/content/Context;)Lcom/my/target/nativeads/views/MediaAdView;

    move-result-object p2

    const-string v0, "getMediaAdView(context)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->myTargetMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;->wrapMyTargetMediaView(Lcom/my/target/nativeads/views/MediaAdView;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clean(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->nativeAd:Lcom/my/target/nativeads/NativeAd;

    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeAd;->unregisterView()V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->unwrapMyTargetMediaAdViewWithContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method

.method public final render(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 2

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    const-string v1, "viewProvider.nativeAdView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->wrapMyTargetMediaAdViewWithContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;->nativeAd:Lcom/my/target/nativeads/NativeAd;

    invoke-virtual {p1, v0}, Lcom/my/target/nativeads/NativeAd;->registerView(Landroid/view/View;)V

    return-void
.end method
