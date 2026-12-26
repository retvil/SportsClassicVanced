.class public final Lcom/yandex/mobile/ads/impl/z10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;

.field private final b:Lcom/yandex/mobile/ads/impl/vm;

.field private final c:Lcom/yandex/mobile/ads/impl/lo;

.field private final d:Lcom/yandex/mobile/ads/impl/xc;

.field private final e:Lcom/yandex/mobile/ads/impl/wn0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 6

    .line 8
    new-instance v4, Lcom/yandex/mobile/ads/impl/xc;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/xc;-><init>()V

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/wn0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/wn0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/z10;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xc;Lcom/yandex/mobile/ads/impl/wn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xc;Lcom/yandex/mobile/ads/impl/wn0;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsNativeAdViewProviderCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAssetViewProviderById"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z10;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z10;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z10;->c:Lcom/yandex/mobile/ads/impl/lo;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/z10;->d:Lcom/yandex/mobile/ads/impl/xc;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/z10;->e:Lcom/yandex/mobile/ads/impl/wn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    const-string v0, "nativeAdView"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z10;->d:Lcom/yandex/mobile/ads/impl/xc;

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z10;->e:Lcom/yandex/mobile/ads/impl/wn0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    const-string v0, "assetsNativeAdViewProvid\u2026eAdAssetViewProviderById)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z10;->a:Lcom/yandex/mobile/ads/impl/vp0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z10;->a:Lcom/yandex/mobile/ads/impl/vp0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z10;->c:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z10;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z10;->a:Lcom/yandex/mobile/ads/impl/vp0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    return-void
.end method
