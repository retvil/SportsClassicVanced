.class public final Lcom/yandex/mobile/ads/impl/wb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->R()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/oy$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/oy;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oy;->b()Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/my;

    .line 33
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/my;->b()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/my;->b()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v3

    .line 35
    new-instance v4, Lcom/yandex/mobile/ads/impl/sy;

    invoke-direct {v4, p0, v3}, Lcom/yandex/mobile/ads/impl/sy;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    .line 36
    invoke-virtual {v3}, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/sy;->a(J)V

    .line 37
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object v3

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/my;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/my;->c()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 40
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/yb0;->a(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "interval"

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v4, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v5, Lcom/yandex/mobile/ads/impl/u41$b;->K:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 42
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    .line 43
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/my;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/oy;->a(J)V

    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oy;->a()V

    :cond_3
    return-void
.end method
