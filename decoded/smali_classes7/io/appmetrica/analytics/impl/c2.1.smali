.class public final Lio/appmetrica/analytics/impl/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile k:Lio/appmetrica/analytics/impl/c2;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/L7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/V1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/c0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/V2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/t3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Lio/appmetrica/analytics/impl/F8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/L7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/L7;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/i;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/i;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/V1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/V1;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/c2;-><init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/V1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/V1;Lio/appmetrica/analytics/impl/h;Lio/appmetrica/analytics/impl/c0;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/xd;Lio/appmetrica/analytics/impl/V2;Lio/appmetrica/analytics/impl/t3;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/L7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/xd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/V2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/t3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c2;->a:Lio/appmetrica/analytics/impl/L7;

    .line 21
    iput-object p2, p0, Lio/appmetrica/analytics/impl/c2;->b:Lio/appmetrica/analytics/impl/B4;

    .line 22
    iput-object p3, p0, Lio/appmetrica/analytics/impl/c2;->c:Lio/appmetrica/analytics/impl/V1;

    .line 23
    iput-object p4, p0, Lio/appmetrica/analytics/impl/c2;->h:Lio/appmetrica/analytics/impl/h;

    .line 24
    iput-object p5, p0, Lio/appmetrica/analytics/impl/c2;->d:Lio/appmetrica/analytics/impl/c0;

    .line 25
    iput-object p6, p0, Lio/appmetrica/analytics/impl/c2;->e:Lio/appmetrica/analytics/impl/i;

    .line 26
    iput-object p7, p0, Lio/appmetrica/analytics/impl/c2;->f:Lio/appmetrica/analytics/impl/xd;

    .line 27
    iput-object p8, p0, Lio/appmetrica/analytics/impl/c2;->g:Lio/appmetrica/analytics/impl/V2;

    .line 28
    iput-object p9, p0, Lio/appmetrica/analytics/impl/c2;->i:Lio/appmetrica/analytics/impl/t3;

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/V1;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/L7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/h;

    .line 6
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/h;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/c2;-><init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/V1;Lio/appmetrica/analytics/impl/h;)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/V1;Lio/appmetrica/analytics/impl/h;)V
    .locals 10
    .param p1    # Lio/appmetrica/analytics/impl/L7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/B4;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/c0;

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/c0;-><init>(Lio/appmetrica/analytics/impl/L7;)V

    new-instance v7, Lio/appmetrica/analytics/impl/xd;

    .line 17
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v0

    invoke-direct {v7, p2, v0, p4}, Lio/appmetrica/analytics/impl/xd;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/h;)V

    new-instance v8, Lio/appmetrica/analytics/impl/V2;

    invoke-direct {v8, p2}, Lio/appmetrica/analytics/impl/V2;-><init>(Lio/appmetrica/analytics/impl/i;)V

    new-instance v9, Lio/appmetrica/analytics/impl/t3;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/t3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/c2;-><init>(Lio/appmetrica/analytics/impl/L7;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/V1;Lio/appmetrica/analytics/impl/h;Lio/appmetrica/analytics/impl/c0;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/xd;Lio/appmetrica/analytics/impl/V2;Lio/appmetrica/analytics/impl/t3;)V

    return-void
.end method

.method public static i()Lio/appmetrica/analytics/impl/c2;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/c2;->k:Lio/appmetrica/analytics/impl/c2;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/c2;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/c2;->k:Lio/appmetrica/analytics/impl/c2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/c2;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/c2;-><init>()V

    sput-object v1, Lio/appmetrica/analytics/impl/c2;->k:Lio/appmetrica/analytics/impl/c2;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lio/appmetrica/analytics/impl/c2;->k:Lio/appmetrica/analytics/impl/c2;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/F8;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->j:Lio/appmetrica/analytics/impl/F8;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/F8;

    new-instance v1, Lio/appmetrica/analytics/impl/Of;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Of;-><init>()V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/F8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c2;->j:Lio/appmetrica/analytics/impl/F8;

    .line 6
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/c2;->j:Lio/appmetrica/analytics/impl/F8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->h:Lio/appmetrica/analytics/impl/h;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->e:Lio/appmetrica/analytics/impl/i;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->c:Lio/appmetrica/analytics/impl/V1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/c0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->d:Lio/appmetrica/analytics/impl/c0;

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/V1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->c:Lio/appmetrica/analytics/impl/V1;

    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/V2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->g:Lio/appmetrica/analytics/impl/V2;

    return-object v0
.end method

.method public final g()Lio/appmetrica/analytics/impl/t3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->i:Lio/appmetrica/analytics/impl/t3;

    return-object v0
.end method

.method public final h()Lio/appmetrica/analytics/impl/B4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->b:Lio/appmetrica/analytics/impl/B4;

    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/impl/L7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->a:Lio/appmetrica/analytics/impl/L7;

    return-object v0
.end method

.method public final k()Lio/appmetrica/analytics/impl/ha;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->a:Lio/appmetrica/analytics/impl/L7;

    return-object v0
.end method

.method public final l()Lio/appmetrica/analytics/impl/xd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c2;->f:Lio/appmetrica/analytics/impl/xd;

    return-object v0
.end method
