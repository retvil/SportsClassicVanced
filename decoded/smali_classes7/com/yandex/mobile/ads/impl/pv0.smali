.class final Lcom/yandex/mobile/ads/impl/pv0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pv0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5W6yOawA8ol2jZPKLs5_XKAtFdo(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/pv0;->a(Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PBIlnRvXn3PL1lNyGVoC-6tbs80(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/pv0;->a(Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZQmf-RG-nOhwoqnaZfytbc-Vu-M(Lcom/yandex/mobile/ads/impl/pv0;Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/pv0;->a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/si0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/si0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pv0;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/yj0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yj0;-><init>(Lcom/yandex/mobile/ads/impl/si0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pv0;->a:Lcom/yandex/mobile/ads/impl/yj0;

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pv0;->c:Landroid/os/Handler;

    .line 15
    invoke-static {}, Lcom/yandex/mobile/ads/impl/sd0;->a()Lcom/yandex/mobile/ads/impl/sd0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sd0;->b()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pv0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/pv0;->c(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pv0;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private a(Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 3

    .line 7
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    .line 10
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/qg;->b()V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pv0;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 15
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    check-cast p4, Lcom/yandex/mobile/ads/impl/xv$a;

    invoke-virtual {p4, p3}, Lcom/yandex/mobile/ads/impl/xv$a;->a(Lorg/json/JSONArray;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 18
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/SizeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/pv0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/SizeInfo;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/pv0$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    new-instance v10, Lcom/yandex/mobile/ads/impl/qg;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/qg;-><init>()V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/mobile/ads/impl/uj0;

    .line 7
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pv0;->a:Lcom/yandex/mobile/ads/impl/yj0;

    new-instance v9, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;

    invoke-direct {v9, p0, v3, v2}, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    move-object v5, p1

    move-object v6, p2

    move-object v8, v10

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/yj0;->a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/uj0;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/yj0$b;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pv0;->d:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda2;

    move-object v0, p2

    move-object v1, p0

    move-object v4, v10

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/SizeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/pv0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/SizeInfo;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/pv0$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pv0;->c:Landroid/os/Handler;

    new-instance v7, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/pv0;Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
