.class public Lio/appmetrica/analytics/impl/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/K6;
.implements Lio/appmetrica/analytics/impl/z6;
.implements Lio/appmetrica/analytics/impl/I5;
.implements Lio/appmetrica/analytics/impl/yb$e;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/G9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Yb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/K3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/Xb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/z5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/x;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/impl/sd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/kb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/impl/n5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lio/appmetrica/analytics/impl/B5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lio/appmetrica/analytics/impl/D2$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lio/appmetrica/analytics/impl/F5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lio/appmetrica/analytics/impl/y1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lio/appmetrica/analytics/impl/aa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Lio/appmetrica/analytics/impl/ld;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/y;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/H2;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/H2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/B2;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/F2;->i:Lio/appmetrica/analytics/impl/y;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/F2;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    .line 8
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->f()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v2

    iput-object v2, p0, Lio/appmetrica/analytics/impl/F2;->t:Lio/appmetrica/analytics/impl/Yf;

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->r()Lio/appmetrica/analytics/impl/aa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->s:Lio/appmetrica/analytics/impl/aa;

    .line 10
    invoke-virtual {p5, p0}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/kb;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    .line 11
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->d()Lio/appmetrica/analytics/impl/H2$b;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/H2$b;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    .line 12
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->e()Lio/appmetrica/analytics/impl/H2$c;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H2$c;->a()Lio/appmetrica/analytics/impl/G9;

    move-result-object v8

    iput-object v8, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    .line 14
    invoke-virtual {p3, p2, p4, v8}, Lio/appmetrica/analytics/impl/y;->a(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/G9;)Lio/appmetrica/analytics/impl/x;

    move-result-object v5

    iput-object v5, p0, Lio/appmetrica/analytics/impl/F2;->h:Lio/appmetrica/analytics/impl/x;

    .line 15
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->a()Lio/appmetrica/analytics/impl/n5;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/F2;->l:Lio/appmetrica/analytics/impl/n5;

    .line 16
    invoke-virtual {p5, p0}, Lio/appmetrica/analytics/impl/H2;->b(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/K3;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/F2;->e:Lio/appmetrica/analytics/impl/K3;

    .line 17
    invoke-virtual {p5, p0}, Lio/appmetrica/analytics/impl/H2;->d(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/Yb;

    move-result-object v7

    iput-object v7, p0, Lio/appmetrica/analytics/impl/F2;->d:Lio/appmetrica/analytics/impl/Yb;

    .line 22
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->b()Lio/appmetrica/analytics/impl/D2$b;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/F2;->o:Lio/appmetrica/analytics/impl/D2$b;

    .line 23
    invoke-virtual {p5, p3, p1}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/kb;)Lio/appmetrica/analytics/impl/a8;

    move-result-object p1

    .line 24
    invoke-virtual {p5, p3}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/K3;)Lio/appmetrica/analytics/impl/Q2;

    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p5, v1, p0}, Lio/appmetrica/analytics/impl/H2;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/I5;)Lio/appmetrica/analytics/impl/F5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->p:Lio/appmetrica/analytics/impl/F5;

    .line 30
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/F2;->v()V

    .line 32
    new-instance p1, Lio/appmetrica/analytics/impl/F2$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/F2$a;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    invoke-virtual {p5, p0, v2, p1}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd$a;)Lio/appmetrica/analytics/impl/sd;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/F2;->j:Lio/appmetrica/analytics/impl/sd;

    .line 42
    invoke-virtual {p4}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/x;->a()Lio/appmetrica/analytics/impl/x$a;

    move-result-object p2

    iget-object p2, p2, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Read app environment for component %s. Value: %s"

    .line 45
    invoke-virtual {p4, p2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :cond_0
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/H2;->c()Lio/appmetrica/analytics/impl/ld;

    move-result-object v6

    iput-object v6, p0, Lio/appmetrica/analytics/impl/F2;->u:Lio/appmetrica/analytics/impl/ld;

    move-object v0, p5

    move-object v1, v8

    move-object v4, p3

    .line 50
    invoke-virtual/range {v0 .. v7}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/x;Lio/appmetrica/analytics/impl/ld;Lio/appmetrica/analytics/impl/Yb;)Lio/appmetrica/analytics/impl/B5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    .line 60
    invoke-virtual {p5, p0}, Lio/appmetrica/analytics/impl/H2;->c(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/z5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->g:Lio/appmetrica/analytics/impl/z5;

    .line 61
    invoke-virtual {p5, p0, p1}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/z5;)Lio/appmetrica/analytics/impl/Xb;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->f:Lio/appmetrica/analytics/impl/Xb;

    .line 62
    invoke-virtual {p5, v8}, Lio/appmetrica/analytics/impl/H2;->a(Lio/appmetrica/analytics/impl/G9;)Lio/appmetrica/analytics/impl/y1;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F2;->q:Lio/appmetrica/analytics/impl/y1;

    .line 64
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K3;->e()V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/impl/B5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    return-object p0
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/G9;->g()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->t:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_1

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->o:Lio/appmetrica/analytics/impl/D2$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/D2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/D2;-><init>(Lio/appmetrica/analytics/impl/D2$a;)V

    .line 9
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/D2;->a()V

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->t:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Yf;->a(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->s:Lio/appmetrica/analytics/impl/aa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K4;->a()Lio/appmetrica/analytics/impl/O4;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X9;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/X9;->d:Z

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->z()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method

.method public B()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;)V
    .locals 6

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->h:Lio/appmetrica/analytics/impl/x;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->b()Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x;->a(Landroid/util/Pair;)V

    .line 14
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F2;->h:Lio/appmetrica/analytics/impl/x;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/x;->a()Lio/appmetrica/analytics/impl/x$a;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->i:Lio/appmetrica/analytics/impl/y;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/x$a;->b:J

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/G9;->c()Lio/appmetrica/analytics/impl/x$a;

    move-result-object v4

    iget-wide v4, v4, Lio/appmetrica/analytics/impl/x$a;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 17
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/G9;->a(Lio/appmetrica/analytics/impl/x$a;)Lio/appmetrica/analytics/impl/G9;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Save new app environment for %s. Value: %s"

    .line 20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/B2;

    .line 21
    iget-object p1, p1, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/ue;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/de;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/M2;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 4
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->k:Ljava/lang/Boolean;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setEnabled()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2$a;->k:Ljava/lang/Boolean;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setDisabled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/M2;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 12
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F2;->p:Lio/appmetrica/analytics/impl/F5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F5;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/G9;->g(Ljava/lang/String;)Lio/appmetrica/analytics/impl/G9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/B2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/B2;

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/b3;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/J5;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event received on service"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/J5;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " with value "

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->b:Lio/appmetrica/analytics/impl/B2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "-1"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->f:Lio/appmetrica/analytics/impl/Xb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xb;->a(Lio/appmetrica/analytics/impl/b3;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->h:Lio/appmetrica/analytics/impl/x;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/x;->b()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->i:Lio/appmetrica/analytics/impl/y;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->h:Lio/appmetrica/analytics/impl/x;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/x;->a()Lio/appmetrica/analytics/impl/x$a;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/G9;->a(Lio/appmetrica/analytics/impl/x$a;)Lio/appmetrica/analytics/impl/G9;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->d:Lio/appmetrica/analytics/impl/Yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/df;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/y1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->q:Lio/appmetrica/analytics/impl/y1;

    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/G9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    return-object v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Lio/appmetrica/analytics/impl/K3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->e:Lio/appmetrica/analytics/impl/K3;

    return-object v0
.end method

.method public final i()Lio/appmetrica/analytics/impl/n5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->l:Lio/appmetrica/analytics/impl/n5;

    return-object v0
.end method

.method protected final j()Lio/appmetrica/analytics/impl/z5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->g:Lio/appmetrica/analytics/impl/z5;

    return-object v0
.end method

.method public final k()Lio/appmetrica/analytics/impl/B5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    return-object v0
.end method

.method public final l()Lio/appmetrica/analytics/impl/F5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->p:Lio/appmetrica/analytics/impl/F5;

    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/impl/yb;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->b()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/yb;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->c:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/G9;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lio/appmetrica/analytics/impl/sa;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->m:Lio/appmetrica/analytics/impl/sa;

    return-object v0
.end method

.method public p()Lio/appmetrica/analytics/impl/a3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/a3;->c:Lio/appmetrica/analytics/impl/a3;

    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/impl/ld;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->u:Lio/appmetrica/analytics/impl/ld;

    return-object v0
.end method

.method public final r()Lio/appmetrica/analytics/impl/sd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->j:Lio/appmetrica/analytics/impl/sd;

    return-object v0
.end method

.method public final s()Lio/appmetrica/analytics/impl/ue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/impl/Yf;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->t:Lio/appmetrica/analytics/impl/Yf;

    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/B5;->b()V

    return-void
.end method

.method public final w()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/F2;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B5;->a()J

    move-result-wide v3

    .line 6
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->l()J

    move-result-wide v5

    const-string v7, "need to check permissions"

    .line 7
    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/B5;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F2;->k:Lio/appmetrica/analytics/impl/kb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/M2;->e()V

    return-void
.end method

.method public final z()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/F2;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F2;->n:Lio/appmetrica/analytics/impl/B5;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B5;->a()J

    move-result-wide v3

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->m()J

    move-result-wide v5

    const-string v7, "should force send permissions"

    .line 6
    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
