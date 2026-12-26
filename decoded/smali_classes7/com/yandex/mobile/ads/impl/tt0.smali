.class public final Lcom/yandex/mobile/ads/impl/tt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/js;

.field private final b:Lcom/yandex/mobile/ads/impl/qz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/tt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;I)V
    .locals 1

    .line 7
    new-instance p3, Lcom/yandex/mobile/ads/impl/js;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/js;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/qz;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/qz;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/tt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/js;Lcom/yandex/mobile/ads/impl/qz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/js;Lcom/yandex/mobile/ads/impl/qz;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultNativeVideoLoader"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "firstNativeVideoLoader"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tt0;->a:Lcom/yandex/mobile/ads/impl/js;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/qz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tt0;->a:Lcom/yandex/mobile/ads/impl/js;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/js;->a()V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/qz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qz;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLoadListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/eo0;->b()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    const-string v1, "nativeAdBlock.adResponse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/vy;->c:Lcom/yandex/mobile/ads/impl/vy;

    .line 4
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/wy;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vy;)Z

    move-result p1

    .line 9
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "first_video_preloading_strategy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/qz;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/qz;->a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tt0;->a:Lcom/yandex/mobile/ads/impl/js;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/js;->a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/monetization/ads/base/AdResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/yandex/mobile/ads/impl/vy;->c:Lcom/yandex/mobile/ads/impl/vy;

    .line 19
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/wy;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vy;)Z

    move-result p1

    .line 24
    invoke-virtual {p3}, Lcom/monetization/ads/base/AdResponse;->A()Ljava/lang/String;

    move-result-object p3

    const-string v0, "first_video_preloading_strategy"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/qz;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->d()Ljava/lang/String;

    move-result-object p2

    const-string p3, "videoAdInfo.preloadRequestId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/qz;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
