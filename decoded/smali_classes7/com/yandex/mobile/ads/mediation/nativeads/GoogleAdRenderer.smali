.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final googlePostBindViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;

.field private final googleViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;

.field private final mediaViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;

.field private final mediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;

.field private final mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

.field private final nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private final nativeAdViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleViewCorrector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googlePostBindViewCorrector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewWrapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdViewFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->googleViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->googlePostBindViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAdViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediaViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;-><init>()V

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;-><init>()V

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;-><init>()V

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;-><init>()V

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 14
    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;)V

    return-void
.end method

.method private final createNativeAdView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAdViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;->create(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getBodyView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 6
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getCallToActionView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 7
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 8
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getIconView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 9
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getPriceView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setPriceView(Landroid/view/View;)V

    .line 10
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getRatingView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    .line 13
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getDomainView()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->setDomainView(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/view/View;)V

    return-object v0
.end method

.method private final setDomainView(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final unwrapAdMobMediaViewFromContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;->unwrapGoogleMediaView(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method private final wrapGoogleMediaViewWithContainerMediaView(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;Lcom/google/android/gms/ads/nativead/NativeAdView;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediaViewFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;->create(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/MediaView;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediaViewWrapper:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;->wrapGoogleMediaView(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/widget/FrameLayout;)V

    .line 4
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clean(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 3

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->googleViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object v1

    const-string v2, "viewProvider.nativeAdView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;->cleanAdView(Landroid/view/View;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->unwrapAdMobMediaViewFromContainerMediaView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->createNativeAdView(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v2

    const-string v3, "context"

    .line 5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->wrapGoogleMediaViewWithContainerMediaView(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->googleViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    invoke-virtual {p1, v0, v2, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;->correctAdView(Landroid/view/View;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->googlePostBindViewCorrector:Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;->correctAdView(Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    return-void
.end method
