.class public final Lio/appmetrica/analytics/impl/j6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile A:Lio/appmetrica/analytics/impl/j6;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile b:Lio/appmetrica/analytics/impl/Ia;

.field private volatile c:Lio/appmetrica/analytics/impl/G3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Yc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile e:Lio/appmetrica/analytics/impl/Z0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile f:Lio/appmetrica/analytics/impl/Ic;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile g:Lio/appmetrica/analytics/impl/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile h:Lio/appmetrica/analytics/impl/o0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile i:Lio/appmetrica/analytics/impl/aa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile j:Lio/appmetrica/analytics/impl/H1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile k:Lio/appmetrica/analytics/impl/J9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile l:Lio/appmetrica/analytics/impl/bg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lio/appmetrica/analytics/impl/yc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private n:Lio/appmetrica/analytics/impl/n7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:Lio/appmetrica/analytics/impl/Wd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final p:Lio/appmetrica/analytics/impl/Zc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private q:Lio/appmetrica/analytics/impl/y8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lio/appmetrica/analytics/impl/k8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lio/appmetrica/analytics/impl/p8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lio/appmetrica/analytics/impl/we;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Lio/appmetrica/analytics/impl/Uc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile v:Lio/appmetrica/analytics/impl/r7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile w:Lio/appmetrica/analytics/impl/ef;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile x:Lio/appmetrica/analytics/impl/Rd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile y:Lio/appmetrica/analytics/impl/F8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final z:Lio/appmetrica/analytics/impl/R8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/j6$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j6$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->p:Lio/appmetrica/analytics/impl/Zc;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/k8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->r:Lio/appmetrica/analytics/impl/k8;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/p8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->s:Lio/appmetrica/analytics/impl/p8;

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/we;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/we;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/Uc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->u:Lio/appmetrica/analytics/impl/Uc;

    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/R8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->z:Lio/appmetrica/analytics/impl/R8;

    .line 36
    iput-object p1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    .line 37
    new-instance v0, Lio/appmetrica/analytics/impl/Yc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->d:Lio/appmetrica/analytics/impl/Yc;

    .line 38
    new-instance v1, Lio/appmetrica/analytics/impl/n7;

    .line 40
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/n7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/j6;->n:Lio/appmetrica/analytics/impl/n7;

    .line 42
    new-instance p1, Lio/appmetrica/analytics/impl/Z0;

    .line 43
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->n:Lio/appmetrica/analytics/impl/n7;

    .line 44
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/n7;->b()Lio/appmetrica/analytics/impl/X0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Z0;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/X0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j6;->e:Lio/appmetrica/analytics/impl/Z0;

    .line 46
    new-instance p1, Lio/appmetrica/analytics/impl/yc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/yc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j6;->m:Lio/appmetrica/analytics/impl/yc;

    .line 47
    new-instance p1, Lio/appmetrica/analytics/impl/y8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/y8;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j6;->q:Lio/appmetrica/analytics/impl/y8;

    .line 48
    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->init()V

    return-void
.end method

.method private E()V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_0

    .line 4
    const-class v0, Lio/appmetrica/analytics/impl/M9;

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v4

    .line 6
    invoke-interface {v4}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lio/appmetrica/analytics/impl/M9;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/aa;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    new-instance v5, Lio/appmetrica/analytics/impl/T9;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/T9;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/L9;

    invoke-direct {v6, v11}, Lio/appmetrica/analytics/impl/L9;-><init>(Lio/appmetrica/analytics/impl/M9;)V

    new-instance v7, Lio/appmetrica/analytics/impl/Z9;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Z9;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/S9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v8, v1}, Lio/appmetrica/analytics/impl/S9;-><init>(Landroid/content/Context;)V

    new-instance v9, Lio/appmetrica/analytics/impl/V9;

    .line 8
    sget-object v1, Lio/appmetrica/analytics/impl/j6;->A:Lio/appmetrica/analytics/impl/j6;

    .line 9
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v1

    invoke-direct {v9, v1}, Lio/appmetrica/analytics/impl/V9;-><init>(Lio/appmetrica/analytics/impl/J9;)V

    .line 10
    new-instance v10, Lio/appmetrica/analytics/impl/N9;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/N9;-><init>()V

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/M4;Lio/appmetrica/analytics/impl/Hf;Lio/appmetrica/analytics/impl/Je;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/pc;Lio/appmetrica/analytics/impl/E3;Lio/appmetrica/analytics/impl/M9;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:Lio/appmetrica/analytics/impl/aa;

    .line 23
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/j6;->A:Lio/appmetrica/analytics/impl/j6;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/j6;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/j6;->A:Lio/appmetrica/analytics/impl/j6;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/j6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/j6;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/j6;->A:Lio/appmetrica/analytics/impl/j6;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static h()Lio/appmetrica/analytics/impl/j6;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/j6;->A:Lio/appmetrica/analytics/impl/j6;

    return-object v0
.end method

.method private j()Lio/appmetrica/analytics/impl/r7;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->v:Lio/appmetrica/analytics/impl/r7;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->v:Lio/appmetrica/analytics/impl/r7;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/t7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t7;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->v:Lio/appmetrica/analytics/impl/r7;

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A()Lio/appmetrica/analytics/impl/we;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    return-object v0
.end method

.method public final B()Lio/appmetrica/analytics/impl/ef;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->w:Lio/appmetrica/analytics/impl/ef;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->w:Lio/appmetrica/analytics/impl/ef;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/ef;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ef;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->w:Lio/appmetrica/analytics/impl/ef;

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized C()Lio/appmetrica/analytics/impl/bg;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->l:Lio/appmetrica/analytics/impl/bg;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/bg;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/bg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->l:Lio/appmetrica/analytics/impl/bg;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->l:Lio/appmetrica/analytics/impl/bg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized D()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->getInstance()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->initAsync()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/ue$b;

    .line 4
    const-class v3, Lio/appmetrica/analytics/impl/xe;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v3

    invoke-interface {v3, v1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v1

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->C()Lio/appmetrica/analytics/impl/bg;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/bg;->a()Lio/appmetrica/analytics/impl/Xf;

    move-result-object v3

    .line 6
    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/ue$b;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/Xf;)V

    .line 7
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/ue$b;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    new-instance v1, Lio/appmetrica/analytics/impl/Mf;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Mf;-><init>()V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ye;)V

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v0

    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/S8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/S8;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->initAsync(Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;)V

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->n:Lio/appmetrica/analytics/impl/n7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->p:Lio/appmetrica/analytics/impl/Zc;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/n7;->a(Lio/appmetrica/analytics/impl/Zc;)V

    .line 13
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/j6;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/o0;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/o0;

    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/o0;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/o0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/p0;->a()Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/o0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/o0;

    .line 14
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->h:Lio/appmetrica/analytics/impl/o0;

    return-object v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Jc;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Jc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 17
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/Ic;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/Ic;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Jc;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->f:Lio/appmetrica/analytics/impl/Ic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/t0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->n:Lio/appmetrica/analytics/impl/n7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/n7;->a()Lio/appmetrica/analytics/impl/t0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Z0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->e:Lio/appmetrica/analytics/impl/Z0;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/H1;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:Lio/appmetrica/analytics/impl/H1;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:Lio/appmetrica/analytics/impl/H1;

    if-nez v0, :cond_0

    .line 4
    const-class v0, Lio/appmetrica/analytics/impl/D1;

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v4

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/H1;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    new-instance v5, Lio/appmetrica/analytics/impl/I1;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/I1;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/z1;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/z1;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/L1;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/L1;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/qc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v8, v1}, Lio/appmetrica/analytics/impl/qc;-><init>(Landroid/content/Context;)V

    new-instance v9, Lio/appmetrica/analytics/impl/J1;

    .line 13
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v1

    invoke-direct {v9, v1}, Lio/appmetrica/analytics/impl/J1;-><init>(Lio/appmetrica/analytics/impl/J9;)V

    new-instance v10, Lio/appmetrica/analytics/impl/A1;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/A1;-><init>()V

    .line 15
    invoke-interface {v4}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lio/appmetrica/analytics/impl/D1;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/impl/H1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/M4;Lio/appmetrica/analytics/impl/Hf;Lio/appmetrica/analytics/impl/Je;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/pc;Lio/appmetrica/analytics/impl/E3;Lio/appmetrica/analytics/impl/D1;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:Lio/appmetrica/analytics/impl/H1;

    .line 19
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->j:Lio/appmetrica/analytics/impl/H1;

    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/G3;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Lio/appmetrica/analytics/impl/G3;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Lio/appmetrica/analytics/impl/G3;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    new-instance v1, Lio/appmetrica/analytics/impl/G3$b;

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/G3$b;-><init>(Lio/appmetrica/analytics/impl/J9;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/G3;-><init>(Lio/appmetrica/analytics/impl/G3$a;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Lio/appmetrica/analytics/impl/G3;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->c:Lio/appmetrica/analytics/impl/G3;

    return-object v0
.end method

.method public final g()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->x:Lio/appmetrica/analytics/impl/Rd;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->x:Lio/appmetrica/analytics/impl/Rd;

    if-eqz v0, :cond_1

    .line 8
    monitor-exit p0

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/Rd;

    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->q:Lio/appmetrica/analytics/impl/y8;

    .line 12
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y8;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Rd;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->x:Lio/appmetrica/analytics/impl/Rd;

    .line 14
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i()Lio/appmetrica/analytics/impl/n7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->n:Lio/appmetrica/analytics/impl/n7;

    return-object v0
.end method

.method public final k()Lio/appmetrica/analytics/impl/r7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/j6;->j()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lio/appmetrica/analytics/modulesapi/internal/LocationServiceApi;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/j6;->j()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/impl/k8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->r:Lio/appmetrica/analytics/impl/k8;

    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/p8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->s:Lio/appmetrica/analytics/impl/p8;

    return-object v0
.end method

.method public final o()Lio/appmetrica/analytics/impl/y8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->q:Lio/appmetrica/analytics/impl/y8;

    return-object v0
.end method

.method public final p()Lio/appmetrica/analytics/impl/F8;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->y:Lio/appmetrica/analytics/impl/F8;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->y:Lio/appmetrica/analytics/impl/F8;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/F8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/Pf;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pf;-><init>()V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/F8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F6;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->y:Lio/appmetrica/analytics/impl/F8;

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/impl/R8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->z:Lio/appmetrica/analytics/impl/R8;

    return-object v0
.end method

.method public final r()Lio/appmetrica/analytics/impl/aa;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/j6;->E()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->i:Lio/appmetrica/analytics/impl/aa;

    return-object v0
.end method

.method public final s()Lio/appmetrica/analytics/impl/Ia;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/Ia;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/Ia;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Ia;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ia;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/Ia;

    .line 6
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/Ia;

    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/impl/yc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->m:Lio/appmetrica/analytics/impl/yc;

    return-object v0
.end method

.method public final declared-synchronized u()Lio/appmetrica/analytics/impl/Ic;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->f:Lio/appmetrica/analytics/impl/Ic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()Lio/appmetrica/analytics/impl/Uc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->u:Lio/appmetrica/analytics/impl/Uc;

    return-object v0
.end method

.method public final w()Lio/appmetrica/analytics/impl/Yc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->d:Lio/appmetrica/analytics/impl/Yc;

    return-object v0
.end method

.method public final x()Lio/appmetrica/analytics/impl/p;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->g:Lio/appmetrica/analytics/impl/p;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->g:Lio/appmetrica/analytics/impl/p;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/p;

    new-instance v2, Lio/appmetrica/analytics/impl/p$h;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/p$h;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/p$d;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/p$d;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/p$c;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/p$c;-><init>()V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->d:Lio/appmetrica/analytics/impl/Yc;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v5

    const-string v6, "ServiceInternal"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/p;-><init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->g:Lio/appmetrica/analytics/impl/p;

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->g:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ye;)V

    .line 11
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->g:Lio/appmetrica/analytics/impl/p;

    return-object v0
.end method

.method public final y()Lio/appmetrica/analytics/impl/J9;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:Lio/appmetrica/analytics/impl/J9;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:Lio/appmetrica/analytics/impl/J9;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/J9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->a:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y3;->e()Lio/appmetrica/analytics/impl/C6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/J9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:Lio/appmetrica/analytics/impl/J9;

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->k:Lio/appmetrica/analytics/impl/J9;

    return-object v0
.end method

.method public final declared-synchronized z()Lio/appmetrica/analytics/impl/Wd;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->o:Lio/appmetrica/analytics/impl/Wd;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Wd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j6;->o:Lio/appmetrica/analytics/impl/Wd;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j6;->t:Lio/appmetrica/analytics/impl/we;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ye;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j6;->o:Lio/appmetrica/analytics/impl/Wd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
