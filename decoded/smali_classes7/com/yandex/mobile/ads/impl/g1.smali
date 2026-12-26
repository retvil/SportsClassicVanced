.class public final Lcom/yandex/mobile/ads/impl/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;

.field private final b:Lcom/yandex/mobile/ads/impl/vm;

.field private final c:Lcom/yandex/mobile/ads/impl/lo;

.field private final d:Lcom/yandex/mobile/ads/impl/vn0;

.field private final e:Lcom/yandex/mobile/ads/impl/xc;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 6

    .line 7
    new-instance v4, Lcom/yandex/mobile/ads/impl/xn0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/xn0;-><init>()V

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/xc;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/xc;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/g1;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/vn0;Lcom/yandex/mobile/ads/impl/xc;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/vn0;Lcom/yandex/mobile/ads/impl/xc;)V
    .locals 1

    const-string v0, "nativeAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEventListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAssetViewProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsNativeAdViewProviderCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g1;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g1;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/g1;->c:Lcom/yandex/mobile/ads/impl/lo;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/g1;->d:Lcom/yandex/mobile/ads/impl/vn0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/g1;->e:Lcom/yandex/mobile/ads/impl/xc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g1;->a:Lcom/yandex/mobile/ads/impl/vp0;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/ld1;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/yandex/mobile/ads/impl/ld1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/lo;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Z
    .locals 2

    const-string v0, "nativeAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g1;->a:Lcom/yandex/mobile/ads/impl/vp0;

    instance-of v0, v0, Lcom/yandex/mobile/ads/impl/ld1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g1;->e:Lcom/yandex/mobile/ads/impl/xc;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g1;->d:Lcom/yandex/mobile/ads/impl/vn0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    const-string v0, "assetsNativeAdViewProvid\u2026ativeAdAssetViewProvider)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g1;->a:Lcom/yandex/mobile/ads/impl/vp0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ld1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g1;->a:Lcom/yandex/mobile/ads/impl/vp0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/ld1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g1;->c:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/lo;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    .line 9
    :catch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g1;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
