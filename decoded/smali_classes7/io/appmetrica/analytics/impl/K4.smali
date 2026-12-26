.class public Lio/appmetrica/analytics/impl/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CANDIDATE:",
        "Ljava/lang/Object;",
        "CHOSEN::",
        "Lio/appmetrica/analytics/impl/O4;",
        "STORAGE::",
        "Lio/appmetrica/analytics/impl/L4<",
        "TCANDIDATE;TCHOSEN;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "TSTORAGE;>;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/M4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/M4<",
            "TCHOSEN;>;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Hf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Hf<",
            "TCANDIDATE;TCHOSEN;>;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Je;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Je<",
            "TCANDIDATE;TCHOSEN;TSTORAGE;>;"
        }
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/rc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/rc<",
            "TCHOSEN;>;"
        }
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/pc;

.field private final h:Lio/appmetrica/analytics/impl/E3;

.field private i:Lio/appmetrica/analytics/impl/L4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTORAGE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/M4;Lio/appmetrica/analytics/impl/Hf;Lio/appmetrica/analytics/impl/Je;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/pc;Lio/appmetrica/analytics/impl/E3;Lio/appmetrica/analytics/impl/L4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "TSTORAGE;>;",
            "Lio/appmetrica/analytics/impl/M4<",
            "TCHOSEN;>;",
            "Lio/appmetrica/analytics/impl/Hf<",
            "TCANDIDATE;TCHOSEN;>;",
            "Lio/appmetrica/analytics/impl/Je<",
            "TCANDIDATE;TCHOSEN;TSTORAGE;>;",
            "Lio/appmetrica/analytics/impl/rc<",
            "TCHOSEN;>;",
            "Lio/appmetrica/analytics/impl/pc;",
            "Lio/appmetrica/analytics/impl/E3;",
            "TSTORAGE;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K4;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K4;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/K4;->c:Lio/appmetrica/analytics/impl/M4;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/K4;->d:Lio/appmetrica/analytics/impl/Hf;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/K4;->e:Lio/appmetrica/analytics/impl/Je;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/K4;->f:Lio/appmetrica/analytics/impl/rc;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/K4;->g:Lio/appmetrica/analytics/impl/pc;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/K4;->h:Lio/appmetrica/analytics/impl/E3;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    return-void
.end method

.method private final declared-synchronized b()Lio/appmetrica/analytics/impl/O4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCHOSEN;"
        }
    .end annotation

    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->g:Lio/appmetrica/analytics/impl/pc;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/pc;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->f:Lio/appmetrica/analytics/impl/rc;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/O4;

    .line 35
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K4;->g:Lio/appmetrica/analytics/impl/pc;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/pc;->b()V

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/K4;->b(Lio/appmetrica/analytics/impl/O4;)Z

    .line 38
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/L4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/O4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/O4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCHOSEN;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->h:Lio/appmetrica/analytics/impl/E3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/K4;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/E3;->a(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/K4;->b()Lio/appmetrica/analytics/impl/O4;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/O4;)Lio/appmetrica/analytics/impl/O4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCHOSEN;)TCHOSEN;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->h:Lio/appmetrica/analytics/impl/E3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/K4;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/E3;->a(Landroid/content/Context;)V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/K4;->b(Lio/appmetrica/analytics/impl/O4;)Z

    .line 7
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/K4;->b()Lio/appmetrica/analytics/impl/O4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/O4;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCHOSEN;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/O4;->a()Lio/appmetrica/analytics/impl/N4;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/N4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return v2

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/L4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/O4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v2

    .line 9
    :cond_1
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->d:Lio/appmetrica/analytics/impl/Hf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/L4;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/L4;->a()Ljava/util/List;

    move-result-object v0

    .line 18
    :goto_1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/K4;->c:Lio/appmetrica/analytics/impl/M4;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {v5}, Lio/appmetrica/analytics/impl/L4;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lio/appmetrica/analytics/impl/M4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    .line 24
    :cond_4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/L4;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/O4;

    move v4, v2

    :goto_2
    if-nez v4, :cond_5

    if-eqz v3, :cond_6

    .line 28
    :cond_5
    iget-object v3, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    .line 29
    iget-object v5, p0, Lio/appmetrica/analytics/impl/K4;->e:Lio/appmetrica/analytics/impl/Je;

    invoke-interface {v5, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/L4;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    .line 30
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->b:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v2

    .line 31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K4;->i:Lio/appmetrica/analytics/impl/L4;

    aput-object v0, p1, v1

    const-string v0, "Update distribution data: %s -> %s"

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Cc;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
