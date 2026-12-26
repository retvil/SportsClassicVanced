.class public final Lcom/yandex/mobile/ads/impl/oc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c20;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/at<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/v51;

.field private final c:Lcom/yandex/mobile/ads/impl/sl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/el;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/v51;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/v51;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/sl;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/sl;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/oc0;-><init>(Lcom/yandex/mobile/ads/impl/el;Lcom/yandex/mobile/ads/impl/v51;Lcom/yandex/mobile/ads/impl/sl;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/el;Lcom/yandex/mobile/ads/impl/v51;Lcom/yandex/mobile/ads/impl/sl;)V
    .locals 1

    const-string v0, "adTypeSpecificBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonComponentsBinderProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oc0;->a:Lcom/yandex/mobile/ads/impl/at;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oc0;->b:Lcom/yandex/mobile/ads/impl/v51;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oc0;->c:Lcom/yandex/mobile/ads/impl/sl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;)Lcom/yandex/mobile/ads/impl/rc0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/lo;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/rc0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeAdPrivate"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "contentCloseListener"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeAdEventListener"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "eventController"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object p2

    const-string p6, "nativeAd.adAssets"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0;->b:Lcom/yandex/mobile/ads/impl/v51;

    .line 3
    sget v1, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_icon_size:I

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/v51;->a(Landroid/content/Context;I)I

    move-result v0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/xl;

    const/4 v2, 0x6

    new-array v2, v2, [Lcom/yandex/mobile/ads/impl/at;

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/zl;

    invoke-direct {v3, p2, v0}, Lcom/yandex/mobile/ads/impl/zl;-><init>(Lcom/yandex/mobile/ads/impl/ko;I)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oc0;->c:Lcom/yandex/mobile/ads/impl/sl;

    .line 10
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/oc0;->a:Lcom/yandex/mobile/ads/impl/at;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p5, v4}, Lcom/yandex/mobile/ads/impl/sl;->a(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/at;)Lcom/yandex/mobile/ads/impl/xl;

    move-result-object p4

    const/4 p5, 0x1

    aput-object p4, v2, p5

    .line 14
    new-instance p4, Lcom/yandex/mobile/ads/impl/sf0;

    invoke-direct {p4, p2}, Lcom/yandex/mobile/ads/impl/sf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    const/4 v3, 0x2

    aput-object p4, v2, v3

    .line 15
    new-instance p4, Lcom/yandex/mobile/ads/impl/yy0;

    invoke-direct {p4, p2}, Lcom/yandex/mobile/ads/impl/yy0;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    const/4 p2, 0x3

    aput-object p4, v2, p2

    .line 16
    new-instance p2, Lcom/yandex/mobile/ads/impl/st1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/st1;-><init>()V

    const/4 p4, 0x4

    aput-object p2, v2, p4

    .line 17
    new-instance p2, Lcom/yandex/mobile/ads/impl/aj;

    invoke-direct {p2, p3}, Lcom/yandex/mobile/ads/impl/aj;-><init>(Lcom/yandex/mobile/ads/impl/vp0;)V

    const/4 p4, 0x5

    aput-object p2, v2, p4

    .line 18
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    .line 19
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object p2

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oc0;->b:Lcom/yandex/mobile/ads/impl/v51;

    .line 21
    sget p4, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_media_content_min_width:I

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lcom/yandex/mobile/ads/impl/v51;->a(Landroid/content/Context;I)I

    move-result p1

    .line 25
    new-instance p3, Lcom/yandex/mobile/ads/impl/yl;

    new-array p4, v3, [Lcom/yandex/mobile/ads/impl/bt;

    .line 26
    new-instance p6, Lcom/yandex/mobile/ads/impl/kx0;

    invoke-direct {p6, v3}, Lcom/yandex/mobile/ads/impl/kx0;-><init>(I)V

    aput-object p6, p4, v0

    .line 27
    new-instance p6, Lcom/yandex/mobile/ads/impl/yf0;

    invoke-direct {p6, p2, p1}, Lcom/yandex/mobile/ads/impl/yf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;I)V

    aput-object p6, p4, p5

    .line 28
    invoke-direct {p3, p4}, Lcom/yandex/mobile/ads/impl/yl;-><init>([Lcom/yandex/mobile/ads/impl/bt;)V

    .line 29
    new-instance p1, Lcom/yandex/mobile/ads/impl/rc0;

    .line 30
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_vetrical_media:I

    .line 31
    const-class p4, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-direct {p1, p2, p4, v1, p3}, Lcom/yandex/mobile/ads/impl/rc0;-><init>(ILjava/lang/Class;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/bt;)V

    return-object p1
.end method
