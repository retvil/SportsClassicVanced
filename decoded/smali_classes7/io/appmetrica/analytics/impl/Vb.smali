.class public final Lio/appmetrica/analytics/impl/Vb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Vb$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Qb;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/G;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 17
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Vb;->b:Lio/appmetrica/analytics/impl/G;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/Vb;)Lio/appmetrica/analytics/impl/G;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Vb;->b:Lio/appmetrica/analytics/impl/G;

    return-object p0
.end method

.method public static a()Lio/appmetrica/analytics/impl/Vb;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/Vb$b;->a()Lio/appmetrica/analytics/impl/Vb;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->b:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->i()Lio/appmetrica/analytics/impl/E;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Vb$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Vb$a;-><init>(Lio/appmetrica/analytics/impl/Vb;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Qb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/Qb;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    iget-object v1, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Qb;

    if-nez v0, :cond_1

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    iget-object v2, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Qb;

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Vb;->b(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Qb;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    move-object v0, p1

    .line 20
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Qb;

    if-nez v0, :cond_1

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Qb;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Vb;->b(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Qb;->c(Ljava/lang/String;)V

    move-object v0, p1

    .line 11
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method
