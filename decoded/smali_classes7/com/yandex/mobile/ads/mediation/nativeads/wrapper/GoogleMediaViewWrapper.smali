.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mediaContainerAspectRatioProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;->mediaContainerAspectRatioProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;

    return-void
.end method


# virtual methods
.method public final unwrapGoogleMediaView(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "containerMediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x906

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final wrapGoogleMediaView(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/widget/FrameLayout;)V
    .locals 3

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleMediaView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerMediaView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;->mediaContainerAspectRatioProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaAspectRatioProvider;->getAspectRatio(Lcom/google/android/gms/ads/nativead/NativeAd;)F

    move-result p1

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaViewContainer;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaViewContainer;-><init>(Landroid/content/Context;F)V

    const/16 p1, 0x906

    .line 5
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
