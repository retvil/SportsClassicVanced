.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final wrapperProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;)V
    .locals 1

    const-string v0, "wrapperProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;->wrapperProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;)V

    return-void
.end method


# virtual methods
.method public final cleanAdView(Landroid/view/View;)V
    .locals 2

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;->wrapperProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;->getGoogleWrapper(Landroid/view/View;)Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;->unwrapAdView(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;

    if-eqz v1, :cond_1

    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;->unwrapAdView(Landroid/widget/FrameLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final correctAdView(Landroid/view/View;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 2

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;->wrapperProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;->getGoogleWrapper(Landroid/view/View;)Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;->wrapAdView(Landroid/view/View;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;

    if-eqz v1, :cond_1

    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;->wrapAdView(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    :cond_1
    :goto_0
    return-void
.end method
