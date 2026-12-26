.class public final Lio/appmetrica/analytics/impl/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field private final b:Lio/appmetrica/analytics/impl/G;

.field private final c:Lio/appmetrica/analytics/impl/g;

.field private final d:Lio/appmetrica/analytics/impl/I7;

.field private final e:Lio/appmetrica/analytics/impl/Ze;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/G;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Q;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V
    .locals 6

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/g;

    invoke-direct {v3, p2}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/G;)V

    .line 5
    new-instance v4, Lio/appmetrica/analytics/impl/I7;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/I7;-><init>()V

    .line 6
    new-instance v5, Lio/appmetrica/analytics/impl/Ze;

    new-instance v0, Lio/appmetrica/analytics/impl/hg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hg;-><init>()V

    invoke-direct {v5, p2, v0}, Lio/appmetrica/analytics/impl/Ze;-><init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/hg;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Q;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/g;Lio/appmetrica/analytics/impl/I7;Lio/appmetrica/analytics/impl/Ze;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/g;Lio/appmetrica/analytics/impl/I7;Lio/appmetrica/analytics/impl/Ze;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q;->b:Lio/appmetrica/analytics/impl/G;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Q;->c:Lio/appmetrica/analytics/impl/g;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Q;->d:Lio/appmetrica/analytics/impl/I7;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Q;->e:Lio/appmetrica/analytics/impl/Ze;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Q;)Lio/appmetrica/analytics/impl/D6;
    .locals 0

    .line 22
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q;->b:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->i()Lio/appmetrica/analytics/impl/E;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/E;->c()Lio/appmetrica/analytics/impl/N7;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->c:Lio/appmetrica/analytics/impl/g;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->d:Lio/appmetrica/analytics/impl/I7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Lb;->a()Lio/appmetrica/analytics/impl/C9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/C9;->reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->e:Lio/appmetrica/analytics/impl/Ze;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Q$c;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Q$c;-><init>(Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->c:Lio/appmetrica/analytics/impl/g;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->d:Lio/appmetrica/analytics/impl/I7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Lb;->a()Lio/appmetrica/analytics/impl/C9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/C9;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "AppMetrica"

    const-string p2, "Error stacktrace must be non empty"

    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->e:Lio/appmetrica/analytics/impl/Ze;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Q$a;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Q$a;-><init>(Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->c:Lio/appmetrica/analytics/impl/g;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->d:Lio/appmetrica/analytics/impl/I7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Lb;->a()Lio/appmetrica/analytics/impl/C9;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/C9;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->e:Lio/appmetrica/analytics/impl/Ze;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Q$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Q$b;-><init>(Lio/appmetrica/analytics/impl/Q;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
