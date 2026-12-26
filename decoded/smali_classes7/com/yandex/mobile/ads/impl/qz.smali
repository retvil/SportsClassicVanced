.class public final Lcom/yandex/mobile/ads/impl/qz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qz$a;,
        Lcom/yandex/mobile/ads/impl/qz$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;

.field private final b:Lcom/yandex/mobile/ads/impl/ot0;

.field private final c:Lcom/yandex/mobile/ads/impl/gu0;

.field private final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 3

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/ot0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ot0;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/gu0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/gu0;-><init>(I)V

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/qz;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ot0;Lcom/yandex/mobile/ads/impl/gu0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ot0;Lcom/yandex/mobile/ads/impl/gu0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeVideoCacheManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeVideoUrlsProvider"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qz;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qz;->b:Lcom/yandex/mobile/ads/impl/ot0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qz;->c:Lcom/yandex/mobile/ads/impl/gu0;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qz;->b:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ot0;->a()V

    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 8

    const-string v0, "nativeAdBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLoadListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    const-string v1, "nativeAdBlock.nativeAdResponse"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qz;->c:Lcom/yandex/mobile/ads/impl/gu0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/gu0;->a(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v7, Lcom/yandex/mobile/ads/impl/qz$a;

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qz;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 10
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/qz;->b:Lcom/yandex/mobile/ads/impl/ot0;

    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v7

    move-object v3, p2

    move-object v6, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/qz$a;-><init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/ot0;Ljava/util/Iterator;Lcom/yandex/mobile/ads/impl/uq;)V

    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/qz;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object p3, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 21
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/qz;->b:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {p3, p2, v7, p1}, Lcom/yandex/mobile/ads/impl/ot0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;Ljava/lang/String;)V

    .line 23
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qz;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qz;->b:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ot0;->a(Ljava/lang/String;)V

    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
