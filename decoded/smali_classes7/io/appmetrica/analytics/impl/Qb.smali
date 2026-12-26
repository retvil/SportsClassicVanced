.class public final Lio/appmetrica/analytics/impl/Qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/M6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Lb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/ReporterConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/Ze;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/A9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Lio/appmetrica/analytics/impl/Lb;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Lb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Ze;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    new-instance v7, Lio/appmetrica/analytics/impl/A9;

    .line 19
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Lb;->a()Lio/appmetrica/analytics/impl/C9;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$k;

    invoke-direct {v1, p4, p2, p6}, Lio/appmetrica/analytics/impl/Qb$k;-><init>(Lio/appmetrica/analytics/impl/G;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-direct {v7, v0, p5, p1, v1}, Lio/appmetrica/analytics/impl/A9;-><init>(Lio/appmetrica/analytics/impl/C9;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreapi/internal/backport/Provider;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Lio/appmetrica/analytics/impl/Lb;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/A9;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Lio/appmetrica/analytics/impl/Lb;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/A9;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Lb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Ze;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/A9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 23
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qb;->d:Landroid/content/Context;

    .line 24
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    .line 25
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Qb;->a:Lio/appmetrica/analytics/impl/G;

    .line 26
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    .line 27
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Qb;->e:Lio/appmetrica/analytics/ReporterConfig;

    .line 28
    iput-object p7, p0, Lio/appmetrica/analytics/impl/Qb;->g:Lio/appmetrica/analytics/impl/A9;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lio/appmetrica/analytics/impl/G;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/G;)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/G;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v3, Lio/appmetrica/analytics/impl/Lb;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Lb;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Ze;

    new-instance v0, Lio/appmetrica/analytics/impl/hg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hg;-><init>()V

    invoke-direct {v5, p4, v0}, Lio/appmetrica/analytics/impl/Ze;-><init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/hg;)V

    .line 9
    invoke-static {p3}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Lio/appmetrica/analytics/impl/Lb;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method static a(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->a:Lio/appmetrica/analytics/impl/G;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qb;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/E;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method


# virtual methods
.method final a()Lio/appmetrica/analytics/impl/M6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->a:Lio/appmetrica/analytics/impl/G;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qb;->d:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qb;->e:Lio/appmetrica/analytics/ReporterConfig;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/E;->c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$n;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$n;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/q;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$r;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$r;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/impl/q;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/xf;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$q;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$q;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/impl/xf;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$m;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$m;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final clearAppEnvironment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$u;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Qb$u;-><init>(Lio/appmetrica/analytics/impl/Qb;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->g:Lio/appmetrica/analytics/impl/A9;

    return-object v0
.end method

.method public final pauseSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$e;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Qb$e;-><init>(Lio/appmetrica/analytics/impl/Qb;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$t;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qb$t;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$i;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$i;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/AdRevenue;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$j;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$j;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Qb;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Lb;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Qb$b;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lb;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lio/appmetrica/analytics/impl/g0;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/g0;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 5
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qb$a;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/ModuleEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$o;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$o;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportEvent(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$v;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$v;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lb;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$w;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qb$w;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lb;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$x;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qb$x;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$h;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$h;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/Revenue;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportUnhandledException(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$c;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$c;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/profile/UserProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$g;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$g;-><init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/profile/UserProfile;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resumeSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$d;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Qb$d;-><init>(Lio/appmetrica/analytics/impl/Qb;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$s;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Qb$s;-><init>(Lio/appmetrica/analytics/impl/Qb;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lb;->setDataSendingEnabled(Z)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$l;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$l;-><init>(Lio/appmetrica/analytics/impl/Qb;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$p;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qb$p;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->b:Lio/appmetrica/analytics/impl/Lb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->f:Lio/appmetrica/analytics/impl/Ze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qb$f;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Qb$f;-><init>(Lio/appmetrica/analytics/impl/Qb;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
