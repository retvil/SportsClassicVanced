.class final Lcom/yandex/mobile/ads/impl/tm0$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/tm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/tm0;

    if-eqz p1, :cond_9

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_5

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/tm0$a;

    .line 10
    invoke-static {p1, v6}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;Lcom/yandex/mobile/ads/impl/tm0$a;)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object v7

    .line 11
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v8

    sget-object v9, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    if-ne v8, v9, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    if-eqz v8, :cond_4

    .line 12
    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;

    if-nez v8, :cond_2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;

    .line 15
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v6, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 16
    iget-wide v10, v6, Lcom/yandex/mobile/ads/impl/tm0$a;->b:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_3

    .line 17
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/tm0;)Lcom/yandex/mobile/ads/impl/tm0$b;

    move-result-object v8

    .line 18
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/tm0;)Lcom/yandex/mobile/ads/impl/tm0$b;

    move-result-object v9

    new-instance v10, Landroid/util/Pair;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v11, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    .line 19
    invoke-virtual {v8, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    :cond_3
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/nl1;->d()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/u41$b;)V

    goto :goto_2

    .line 27
    :cond_4
    iput-object v1, v6, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;

    .line 28
    invoke-virtual {p1, v7}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/nl1;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 32
    :cond_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->c(Lcom/yandex/mobile/ads/impl/tm0;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 33
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/tm0;)Lcom/yandex/mobile/ads/impl/tm0$b;

    move-result-object v0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/tm0;)Lcom/yandex/mobile/ads/impl/tm0$b;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 34
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    .line 36
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/tm0;

    if-eqz v0, :cond_9

    .line 38
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/tm0$a;

    .line 41
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;Lcom/yandex/mobile/ads/impl/tm0$a;)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object v4

    .line 42
    invoke-static {v0, p1, v4}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;Lcom/yandex/mobile/ads/impl/tm0$a;Lcom/yandex/mobile/ads/impl/nl1;)V

    .line 43
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v5

    sget-object v6, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    if-ne v5, v6, :cond_7

    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    .line 44
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 46
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/nl1;->c()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    goto :goto_3

    .line 49
    :cond_8
    iput-object v1, p1, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;

    .line 50
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tm0;->a()V

    :cond_9
    :goto_3
    return-void
.end method
