.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final campaign:Lcom/mbridge/msdk/out/Campaign;

.field private final clickableViewsProvider:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;

.field private final listener:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

.field private final mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

.field private final mintegralAdChoiceViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;

.field private final mintegralMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/mbridge/msdk/out/Campaign;Lcom/mbridge/msdk/out/OnMBMediaViewListener;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;)V
    .locals 1

    const-string v0, "mbCommonNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "campaign"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mintegralMediaViewWrapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mintegralAdChoiceViewWrapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickableViewsProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->campaign:Lcom/mbridge/msdk/out/Campaign;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->listener:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralAdChoiceViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->clickableViewsProvider:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/mbridge/msdk/out/Campaign;Lcom/mbridge/msdk/out/OnMBMediaViewListener;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 8
    new-instance p4, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 9
    new-instance p5, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 10
    new-instance p6, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;

    invoke-direct {p6}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;-><init>()V

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/mbridge/msdk/out/Campaign;Lcom/mbridge/msdk/out/OnMBMediaViewListener;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;)V

    return-void
.end method


# virtual methods
.method public final clean(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 4

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    const-string v1, "viewProvider.nativeAdView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->clickableViewsProvider:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;->getClickableViews(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)Ljava/util/List;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->campaign:Lcom/mbridge/msdk/out/Campaign;

    .line 6
    invoke-interface {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;->unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    .line 11
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralAdChoiceViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;->unwrapMintegralAdChoiceView(Landroid/widget/FrameLayout;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;->unwrapMintegralMediaView(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final render(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 4

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    const-string v1, "viewProvider.nativeAdView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mbridge/msdk/nativex/view/MBMediaView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->listener:Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListener;)V

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->campaign:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->setNativeAd(Lcom/mbridge/msdk/out/Campaign;)V

    .line 6
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralMediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;

    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;->wrapMintegralMediaView(Lcom/mbridge/msdk/nativex/view/MBMediaView;Landroid/widget/FrameLayout;)V

    .line 9
    new-instance v1, Lcom/mbridge/msdk/widget/MBAdChoice;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/mbridge/msdk/widget/MBAdChoice;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->campaign:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v1, v3}, Lcom/mbridge/msdk/widget/MBAdChoice;->setCampaign(Lcom/mbridge/msdk/out/Campaign;)V

    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mintegralAdChoiceViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;->wrapMintegralAdChoiceView(Landroid/widget/FrameLayout;Lcom/mbridge/msdk/widget/MBAdChoice;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->clickableViewsProvider:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;->getClickableViews(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)Ljava/util/List;

    move-result-object p1

    .line 16
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->campaign:Lcom/mbridge/msdk/out/Campaign;

    .line 17
    invoke-interface {v1, v0, p1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;->registerView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method
