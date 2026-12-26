.class public final Lcom/yandex/mobile/ads/impl/l51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/l51$b;,
        Lcom/yandex/mobile/ads/impl/l51$a;,
        Lcom/yandex/mobile/ads/impl/l51$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/HashSet;

.field private final c:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/bi;

.field private final f:Lcom/yandex/mobile/ads/impl/yu0;

.field private final g:Lcom/yandex/mobile/ads/impl/g61;

.field private final h:[Lcom/yandex/mobile/ads/impl/zu0;

.field private i:Lcom/yandex/mobile/ads/impl/gi;

.field private final j:Ljava/util/ArrayList;

.field private final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/jg;I)V
    .locals 3

    .line 53
    new-instance v0, Lcom/yandex/mobile/ads/impl/pw;

    new-instance v1, Landroid/os/Handler;

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/pw;-><init>(Landroid/os/Handler;)V

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/l51;-><init>(Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/jg;ILcom/yandex/mobile/ads/impl/pw;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/jg;ILcom/yandex/mobile/ads/impl/pw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 14
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->j:Ljava/util/ArrayList;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->k:Ljava/util/ArrayList;

    .line 49
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l51;->e:Lcom/yandex/mobile/ads/impl/bi;

    .line 50
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l51;->f:Lcom/yandex/mobile/ads/impl/yu0;

    .line 51
    new-array p1, p3, [Lcom/yandex/mobile/ads/impl/zu0;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l51;->h:[Lcom/yandex/mobile/ads/impl/zu0;

    .line 52
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/l51;->g:Lcom/yandex/mobile/ads/impl/g61;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->i:Lcom/yandex/mobile/ads/impl/gi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->h:[Lcom/yandex/mobile/ads/impl/zu0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zu0;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l51;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/l51;->e:Lcom/yandex/mobile/ads/impl/bi;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/l51;->g:Lcom/yandex/mobile/ads/impl/g61;

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/gi;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/g61;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->i:Lcom/yandex/mobile/ads/impl/gi;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->h:[Lcom/yandex/mobile/ads/impl/zu0;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/zu0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l51;->f:Lcom/yandex/mobile/ads/impl/yu0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/l51;->e:Lcom/yandex/mobile/ads/impl/bi;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/l51;->g:Lcom/yandex/mobile/ads/impl/g61;

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/zu0;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/yu0;Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/g61;)V

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->h:[Lcom/yandex/mobile/ads/impl/zu0;

    aput-object v0, v1, v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a51;)V
    .locals 2

    .line 23
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/l51;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/a51;->b(I)V

    const-string v0, "add-to-queue"

    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;I)V

    .line 31
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final a(Lcom/yandex/mobile/ads/impl/a51;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;I)V"
        }
    .end annotation

    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l51;->k:Ljava/util/ArrayList;

    monitor-enter p1

    .line 36
    :try_start_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/l51;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/l51$a;

    .line 37
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/l51$a;->a()V

    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l51$b;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/a51;

    .line 18
    invoke-interface {p1, v2}, Lcom/yandex/mobile/ads/impl/l51$b;->a(Lcom/yandex/mobile/ads/impl/a51;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/a51;->a()V

    goto :goto_0

    .line 22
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

.method final b(Lcom/yandex/mobile/ads/impl/a51;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l51;->j:Ljava/util/ArrayList;

    monitor-enter v1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l51;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/l51$c;

    .line 6
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/l51$c;->a()V

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;I)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 11
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
