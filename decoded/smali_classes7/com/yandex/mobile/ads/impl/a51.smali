.class public abstract Lcom/yandex/mobile/ads/impl/a51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/a51$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/a51<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/et1$a;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/Object;

.field private f:Lcom/yandex/mobile/ads/impl/y51$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;

.field private h:Lcom/yandex/mobile/ads/impl/l51;

.field private i:Z

.field private j:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private k:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/ns;

.field private m:Lcom/yandex/mobile/ads/impl/bi$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Object;

.field private o:Lcom/yandex/mobile/ads/impl/a51$b;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/y51$a;)V
    .locals 2
    .param p3    # Lcom/yandex/mobile/ads/impl/y51$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/et1$a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/et1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/et1$a;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->a:Lcom/yandex/mobile/ads/impl/et1$a;

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a51;->i:Z

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a51;->j:Z

    .line 39
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a51;->k:Z

    .line 56
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/a51;->m:Lcom/yandex/mobile/ads/impl/bi$a;

    .line 88
    iput p1, p0, Lcom/yandex/mobile/ads/impl/a51;->b:I

    .line 89
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a51;->c:Ljava/lang/String;

    .line 90
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a51;->f:Lcom/yandex/mobile/ads/impl/y51$a;

    .line 91
    new-instance p1, Lcom/yandex/mobile/ads/impl/ns;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ns;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/ns;)V

    .line 93
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/a51;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/a51;->d:I

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/a51;)Lcom/yandex/mobile/ads/impl/et1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a51;->a:Lcom/yandex/mobile/ads/impl/et1$a;

    return-object p0
.end method

.method private static b(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    const-string v0, "application/x-www-form-urlencoded; charset="

    const-string v1, "UTF-8"

    .line 1
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/y51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/a51;->j:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/a51;->f:Lcom/yandex/mobile/ads/impl/y51$a;

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method final a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->h:Lcom/yandex/mobile/ads/impl/l51;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;I)V

    :cond_0
    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/a51$b;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->o:Lcom/yandex/mobile/ads/impl/a51$b;

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bi$a;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->m:Lcom/yandex/mobile/ads/impl/bi$a;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a51;->f:Lcom/yandex/mobile/ads/impl/y51$a;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/y51$a;->a(Lcom/yandex/mobile/ads/impl/dt1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l51;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->h:Lcom/yandex/mobile/ads/impl/l51;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ns;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->l:Lcom/yandex/mobile/ads/impl/ns;

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/y51;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "*>;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a51;->o:Lcom/yandex/mobile/ads/impl/a51$b;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 26
    check-cast v1, Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/qt1;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/et1$a;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->a:Lcom/yandex/mobile/ads/impl/et1$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/et1$a;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected b(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/dt1;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final b(I)V
    .locals 0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->n:Ljava/lang/Object;

    return-void
.end method

.method public b()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/rd;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method final c(Ljava/lang/String;)V
    .locals 4

    .line 473
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->h:Lcom/yandex/mobile/ads/impl/l51;

    if-eqz v0, :cond_0

    .line 474
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/l51;->b(Lcom/yandex/mobile/ads/impl/a51;)V

    .line 476
    :cond_0
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/et1$a;->c:Z

    if-eqz v0, :cond_2

    .line 477
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 478
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    .line 481
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 482
    new-instance v3, Lcom/yandex/mobile/ads/impl/a51$a;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/a51$a;-><init>(Lcom/yandex/mobile/ads/impl/a51;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 493
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a51;->a:Lcom/yandex/mobile/ads/impl/et1$a;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/et1$a;->a(Ljava/lang/String;J)V

    .line 494
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a51;->a:Lcom/yandex/mobile/ads/impl/et1$a;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/et1$a;->a()V

    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/a51;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->h()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->h()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/a51;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result p1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/bi$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->m:Lcom/yandex/mobile/ads/impl/bi$a;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/yandex/mobile/ads/impl/a51;->b:I

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/rd;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/a51;->b:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    return v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/ns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->l:Lcom/yandex/mobile/ads/impl/ns;

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->l:Lcom/yandex/mobile/ads/impl/ns;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ns;->a()I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/a51;->d:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/a51;->k:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/a51;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/a51;->k:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a51;->o:Lcom/yandex/mobile/ads/impl/a51$b;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    check-cast v1, Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/qt1;->b(Lcom/yandex/mobile/ads/impl/a51;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a51;->i:Z

    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a51;->i:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "0x"

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/yandex/mobile/ads/impl/a51;->d:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->h()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c51;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
