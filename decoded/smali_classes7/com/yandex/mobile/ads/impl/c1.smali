.class public final Lcom/yandex/mobile/ads/impl/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/c1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/oh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ex1;->a()Lcom/yandex/mobile/ads/impl/fx1;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/oh;-><init>(Lcom/yandex/mobile/ads/impl/fx1;I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/c1;->a:Lcom/yandex/mobile/ads/impl/oh;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/y41;Ljava/lang/String;Landroid/os/ResultReceiver;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click_type"

    const-string v2, "default"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    check-cast p2, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/hk;->a(Ljava/util/HashMap;)V

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    const/16 v0, 0x9

    .line 5
    invoke-virtual {p4, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    if-eqz p1, :cond_a

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/c1$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 8
    sget-object v2, Lcom/yandex/mobile/ads/impl/c1$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_2

    const-wide/16 v5, 0x3e8

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_a

    .line 9
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ak;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v4

    :goto_3
    if-eqz p5, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    const/4 p5, 0x2

    .line 13
    invoke-static {p5, v0}, Lcom/yandex/mobile/ads/impl/v6;->a(II)Z

    move-result p5

    if-eqz p5, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 15
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/xk1;->a(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_8

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c1;->a:Lcom/yandex/mobile/ads/impl/oh;

    invoke-virtual {p2, p1, p4, p3}, Lcom/yandex/mobile/ads/impl/oh;->a(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    goto :goto_5

    .line 17
    :cond_8
    new-instance p5, Lcom/yandex/mobile/ads/impl/zk1;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/impl/zk1;-><init>()V

    invoke-virtual {p5, p1, p3}, Lcom/yandex/mobile/ads/impl/zk1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_9

    const/4 p1, 0x7

    .line 19
    invoke-virtual {p4, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_5

    .line 21
    :cond_9
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 22
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c1;->a:Lcom/yandex/mobile/ads/impl/oh;

    invoke-virtual {p2, p1, p4, p3}, Lcom/yandex/mobile/ads/impl/oh;->a(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method
