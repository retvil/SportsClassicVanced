.class final Lcom/yandex/mobile/ads/impl/tm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/tm0$a;,
        Lcom/yandex/mobile/ads/impl/tm0$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tm0$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/yi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/i70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/va1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/j70;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/i70;Lcom/yandex/mobile/ads/impl/yi1;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/i70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->a:Landroid/content/Context;

    .line 3
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tm0;->c:Lcom/yandex/mobile/ads/impl/yi1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    .line 6
    new-instance p3, Lcom/yandex/mobile/ads/impl/tm0$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/yandex/mobile/ads/impl/tm0$b;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    .line 10
    new-instance p3, Lcom/yandex/mobile/ads/impl/i7;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tm0;->f:Lcom/yandex/mobile/ads/impl/i7;

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->g:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/tm0;Lcom/yandex/mobile/ads/impl/tm0$a;)Lcom/yandex/mobile/ads/impl/nl1;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tm0;->c:Lcom/yandex/mobile/ads/impl/yi1;

    .line 31
    iget p1, p1, Lcom/yandex/mobile/ads/impl/tm0$a;->c:I

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/yi1;->a(I)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/tm0;)Ljava/util/ArrayList;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static a(Lcom/yandex/mobile/ads/impl/tm0;Lcom/yandex/mobile/ads/impl/tm0$a;Lcom/yandex/mobile/ads/impl/nl1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/tm0;->f:Lcom/yandex/mobile/ads/impl/i7;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/tm0$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/nl1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/tm0;)Lcom/yandex/mobile/ads/impl/tm0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    return-object p0
.end method

.method static c(Lcom/yandex/mobile/ads/impl/tm0;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ty0;->a()Lcom/yandex/mobile/ads/impl/ty0;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/util/Collection;

    .line 23
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 24
    check-cast v1, [Ljava/util/Collection;

    array-length v2, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-nez v1, :cond_4

    .line 26
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    :try_start_2
    monitor-exit p0

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Intent;Z)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7ed8ea7f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x56ac2893

    if-eq v0, v1, :cond_2

    const v1, 0x311a1d6c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :cond_4
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_8

    .line 41
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tm0;->a()V

    goto :goto_2

    .line 42
    :cond_7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tm0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/monetization/ads/base/AdResponse;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc1;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->j:I

    .line 11
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->i:Z

    .line 12
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->k:Z

    .line 13
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->l:Z

    .line 15
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tm0;->b()V

    .line 16
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/bc1;

    .line 18
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc1;->b()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc1;->a()J

    move-result-wide v1

    .line 20
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc1;->c()I

    move-result p2

    .line 21
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    new-instance v4, Lcom/yandex/mobile/ads/impl/tm0$a;

    invoke-direct {v4, p2, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/tm0$a;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e70;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->h:Lcom/yandex/mobile/ads/impl/j70;

    return-void
.end method

.method final declared-synchronized a(Lcom/yandex/mobile/ads/impl/nl1;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    .line 49
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->j:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_0

    .line 51
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i70;->b(Lcom/yandex/mobile/ads/impl/nl1;)V

    .line 52
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(Lcom/yandex/mobile/ads/impl/u41$b;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    .line 43
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "failure_tracked"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V

    .line 47
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->h:Lcom/yandex/mobile/ads/impl/j70;

    if-eqz p1, :cond_0

    .line 48
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/j70;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->b:Lcom/yandex/mobile/ads/impl/tm0$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/tm0$a;

    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/tm0$a;->d:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized b(Lcom/yandex/mobile/ads/impl/u41$b;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/u41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->k:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tm0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 10

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tm0;->b()V

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->w:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/tm0;->l:Z

    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/tm0$a;

    .line 13
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/tm0;->g:Lcom/yandex/mobile/ads/impl/va1;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/tm0;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 15
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/d91;->F()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_2

    .line 18
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/tm0;->c:Lcom/yandex/mobile/ads/impl/yi1;

    iget v6, v4, Lcom/yandex/mobile/ads/impl/tm0$a;->c:I

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/yi1;->a(I)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object v5

    goto :goto_2

    .line 20
    :cond_2
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/tm0;->c:Lcom/yandex/mobile/ads/impl/yi1;

    iget v6, v4, Lcom/yandex/mobile/ads/impl/tm0$a;->c:I

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/yi1;->b(I)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object v5

    .line 22
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v6

    sget-object v7, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    .line 26
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/tm0;->f:Lcom/yandex/mobile/ads/impl/i7;

    iget-object v9, v4, Lcom/yandex/mobile/ads/impl/tm0$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 28
    :cond_4
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/nl1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    monitor-exit p0

    .line 29
    iget-boolean v6, p0, Lcom/yandex/mobile/ads/impl/tm0;->l:Z

    if-nez v6, :cond_6

    .line 30
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v6

    if-ne v6, v7, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    if-nez v6, :cond_6

    .line 31
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/tm0;->e:Lcom/yandex/mobile/ads/impl/i70;

    invoke-virtual {v6, v5}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/yandex/mobile/ads/impl/nl1;)V

    .line 32
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/tm0;->l:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    monitor-exit p0

    .line 33
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v6

    if-ne v6, v7, :cond_7

    goto :goto_6

    :cond_7
    move v8, v2

    :goto_6
    if-eqz v8, :cond_0

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->c()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object v0

    .line 37
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nl1;->d()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yandex/mobile/ads/impl/tm0;->b(Lcom/yandex/mobile/ads/impl/u41$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0

    .line 41
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 42
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tm0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/tm0;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    .line 48
    :cond_9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tm0;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
