.class public final Lcom/yandex/mobile/ads/impl/zj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/rn1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/yj;
    .locals 9

    const-string v0, "videoAdInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/oa0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/oa0;-><init>(Lcom/yandex/mobile/ads/impl/lp;)V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v0

    const-string v8, "videoAdInfo.creative"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v1, v0, v8}, Lcom/yandex/mobile/ads/impl/oa0;->a(Lcom/yandex/mobile/ads/impl/kp;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/np1;

    move-result-object v8

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/yj;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/yj;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/np1;)V

    return-object v0
.end method
