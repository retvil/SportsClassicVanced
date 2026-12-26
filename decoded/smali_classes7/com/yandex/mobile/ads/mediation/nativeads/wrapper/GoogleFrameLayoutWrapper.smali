.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureLayoutParams(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAdChoicesGravity()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method


# virtual methods
.method public bridge synthetic unwrapAdView(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;->unwrapAdView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public unwrapAdView(Landroid/widget/FrameLayout;)V
    .locals 2

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x905

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    :cond_0
    return-void
.end method

.method public bridge synthetic wrapAdView(Landroid/view/View;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;->wrapAdView(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    return-void
.end method

.method public wrapAdView(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 1

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x905

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 3
    invoke-direct {p0, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;->configureLayoutParams(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p3

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
