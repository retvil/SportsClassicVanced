.class public final Lio/appmetrica/analytics/impl/A8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field private final b:Lio/appmetrica/analytics/impl/G;

.field private final c:Lio/appmetrica/analytics/impl/x8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/G;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/A8;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V
    .locals 1

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/x8;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/x8;-><init>(Lio/appmetrica/analytics/impl/G;)V

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/A8;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/x8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/x8;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/A8;->b:Lio/appmetrica/analytics/impl/G;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/A8;)Lio/appmetrica/analytics/impl/D6;
    .locals 0

    .line 14
    iget-object p0, p0, Lio/appmetrica/analytics/impl/A8;->b:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->i()Lio/appmetrica/analytics/impl/E;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/E;->c()Lio/appmetrica/analytics/impl/N7;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;
    .locals 2

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/x8;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->f()Lio/appmetrica/analytics/impl/V2;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V2;->a(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/Vb$b;->a()Lio/appmetrica/analytics/impl/Vb;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Vb;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/x8;->a()V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/A8$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/A8$a;-><init>(Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x8;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/A8$b;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/A8$b;-><init>(Lio/appmetrica/analytics/impl/A8;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->b:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->g()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8;->c:Lio/appmetrica/analytics/impl/x8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    return-void
.end method
