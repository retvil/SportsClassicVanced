.class public final Lcom/yandex/mobile/ads/impl/kd1;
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
.field private final a:Lcom/yandex/mobile/ads/impl/ld1;

.field private final b:Lcom/yandex/mobile/ads/impl/vm;

.field private final c:Lcom/yandex/mobile/ads/impl/lo;

.field private final d:Lcom/yandex/mobile/ads/impl/xj;

.field private final e:Lcom/yandex/mobile/ads/impl/vn0;

.field private final f:Lcom/yandex/mobile/ads/impl/pd1;

.field private final g:Lcom/yandex/mobile/ads/impl/xc;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 9

    .line 11
    new-instance v5, Lcom/yandex/mobile/ads/impl/xn0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/xn0;-><init>()V

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/impl/pd1;

    invoke-direct {v6, p1, p3}, Lcom/yandex/mobile/ads/impl/pd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/lo;)V

    .line 14
    new-instance v7, Lcom/yandex/mobile/ads/impl/gu;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/gu;-><init>()V

    .line 16
    new-instance v8, Lcom/yandex/mobile/ads/impl/xc;

    invoke-virtual {v7, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lcom/yandex/mobile/ads/impl/vp0;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/yandex/mobile/ads/impl/xc;-><init>(Ljava/util/List;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/kd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vn0;Lcom/yandex/mobile/ads/impl/pd1;Lcom/yandex/mobile/ads/impl/gu;Lcom/yandex/mobile/ads/impl/xc;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vn0;Lcom/yandex/mobile/ads/impl/pd1;Lcom/yandex/mobile/ads/impl/gu;Lcom/yandex/mobile/ads/impl/xc;)V
    .locals 1

    const-string v0, "sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickConnector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAssetViewProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderNativeAdViewExtensionHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitDesignAssetNamesProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "assetsNativeAdViewProviderCreator"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kd1;->a:Lcom/yandex/mobile/ads/impl/ld1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kd1;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kd1;->c:Lcom/yandex/mobile/ads/impl/lo;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/kd1;->d:Lcom/yandex/mobile/ads/impl/xj;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/kd1;->e:Lcom/yandex/mobile/ads/impl/vn0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/kd1;->f:Lcom/yandex/mobile/ads/impl/pd1;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/kd1;->g:Lcom/yandex/mobile/ads/impl/xc;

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

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->g:Lcom/yandex/mobile/ads/impl/xc;

    .line 35
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kd1;->e:Lcom/yandex/mobile/ads/impl/vn0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    const-string v0, "assetsNativeAdViewProvid\u2026ativeAdAssetViewProvider)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->a:Lcom/yandex/mobile/ads/impl/ld1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kd1;->d:Lcom/yandex/mobile/ads/impl/xj;

    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/ld1;->a(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V

    .line 37
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd1;->a:Lcom/yandex/mobile/ads/impl/ld1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->c:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/lo;)V

    .line 38
    invoke-static {}, Lcom/yandex/mobile/ads/impl/lu;->a()Lcom/yandex/mobile/ads/impl/lu;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->f:Lcom/yandex/mobile/ads/impl/pd1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/lu;->a(Lcom/yandex/mobile/ads/impl/pd1;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 40
    :catch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kd1;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->a:Lcom/yandex/mobile/ads/impl/ld1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/lo;)V

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/lu;->a()Lcom/yandex/mobile/ads/impl/lu;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kd1;->f:Lcom/yandex/mobile/ads/impl/pd1;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/lu;->b(Lcom/yandex/mobile/ads/impl/pd1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kd1;->a:Lcom/yandex/mobile/ads/impl/ld1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld1;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/vp0;

    .line 5
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
