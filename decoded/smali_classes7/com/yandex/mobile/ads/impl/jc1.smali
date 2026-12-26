.class public abstract Lcom/yandex/mobile/ads/impl/jc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/wq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/yandex/mobile/ads/impl/zq;",
        "O:",
        "Lcom/yandex/mobile/ads/impl/ar;",
        "E:",
        "Lcom/yandex/mobile/ads/impl/yq;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/wq<",
        "TI;TO;TE;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Thread;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TI;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TO;>;"
        }
    .end annotation
.end field

.field private final e:[Lcom/yandex/mobile/ads/impl/zq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TI;"
        }
    .end annotation
.end field

.field private final f:[Lcom/yandex/mobile/ads/impl/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TO;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Lcom/yandex/mobile/ads/impl/zq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/mg1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z


# direct methods
.method protected constructor <init>([Lcom/yandex/mobile/ads/impl/zq;[Lcom/yandex/mobile/ads/impl/ar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TI;[TO;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    const/4 p1, 0x0

    move v0, p1

    .line 7
    :goto_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jc1;->c()Lcom/yandex/mobile/ads/impl/og1;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jc1;->f:[Lcom/yandex/mobile/ads/impl/ar;

    .line 11
    array-length p2, p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    .line 12
    :goto_1
    iget p2, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    if-ge p1, p2, :cond_1

    .line 13
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jc1;->f:[Lcom/yandex/mobile/ads/impl/ar;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jc1;->d()Lcom/yandex/mobile/ads/impl/ar;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/jc1$a;

    move-object p2, p0

    check-cast p2, Lcom/yandex/mobile/ads/impl/oc1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/jc1$a;-><init>(Lcom/yandex/mobile/ads/impl/oc1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->a:Ljava/lang/Thread;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/jc1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/jc1;->e()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private e()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->l:Z

    if-eqz v1, :cond_2

    .line 7
    monitor-exit v0

    return v3

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/zq;

    .line 10
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/jc1;->f:[Lcom/yandex/mobile/ads/impl/ar;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    aget-object v4, v4, v5

    .line 11
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/jc1;->k:Z

    .line 12
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->k:Z

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x4

    .line 14
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ph;->c(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    goto :goto_4

    .line 16
    :cond_3
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ph;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    :cond_4
    const/high16 v0, 0x8000000

    .line 18
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ph;->c(I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 19
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    .line 23
    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/jc1;->a(Lcom/yandex/mobile/ads/impl/zq;Lcom/yandex/mobile/ads/impl/ar;Z)Lcom/yandex/mobile/ads/impl/mg1;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 24
    new-instance v5, Lcom/yandex/mobile/ads/impl/mg1;

    const-string v6, "Unexpected decode error"

    invoke-direct {v5, v6, v0}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 25
    new-instance v5, Lcom/yandex/mobile/ads/impl/mg1;

    const-string v6, "Unexpected decode error"

    invoke-direct {v5, v6, v0}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_6

    .line 26
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v5

    .line 27
    :try_start_2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->j:Lcom/yandex/mobile/ads/impl/mg1;

    .line 28
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 33
    :cond_6
    :goto_4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 34
    :try_start_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->k:Z

    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    goto :goto_5

    .line 36
    :cond_7
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/ph;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    goto :goto_5

    .line 41
    :cond_8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 42
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    aput-object v1, v0, v4

    .line 44
    monitor-exit v3

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    .line 45
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method


# virtual methods
.method protected abstract a(Lcom/yandex/mobile/ads/impl/zq;Lcom/yandex/mobile/ads/impl/ar;Z)Lcom/yandex/mobile/ads/impl/mg1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->j:Lcom/yandex/mobile/ads/impl/mg1;

    if-nez v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ar;

    monitor-exit v0

    move-object v0, v1

    :goto_0
    return-object v0

    .line 24
    :cond_1
    throw v1

    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ar;)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->b()V

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->f:[Lcom/yandex/mobile/ads/impl/ar;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    aput-object p1, v1, v2

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 31
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->j:Lcom/yandex/mobile/ads/impl/mg1;

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->h:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_2
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    .line 15
    monitor-exit v0

    return-void

    .line 16
    :cond_3
    throw v1

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->j:Lcom/yandex/mobile/ads/impl/mg1;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_2
    throw v1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected abstract c()Lcom/yandex/mobile/ads/impl/og1;
.end method

.method protected abstract d()Lcom/yandex/mobile/ads/impl/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation
.end method

.method protected final f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/16 v4, 0x400

    .line 3
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/zq;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->k:Z

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->i:Lcom/yandex/mobile/ads/impl/zq;

    .line 9
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/zq;

    .line 11
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jc1;->e:[Lcom/yandex/mobile/ads/impl/zq;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/yandex/mobile/ads/impl/jc1;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    .line 13
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ar;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    goto :goto_1

    .line 16
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final release()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->l:Z

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jc1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
