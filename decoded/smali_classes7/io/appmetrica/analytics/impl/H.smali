.class public final Lio/appmetrica/analytics/impl/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/v6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/fe;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Ha;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/ga;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Sb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Zb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/B4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/j0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile i:Lio/appmetrica/analytics/impl/N7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/F9;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y3;->c()Lio/appmetrica/analytics/impl/C6;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/F9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    .line 5
    invoke-direct {p0, v0, p2, v1}, Lio/appmetrica/analytics/impl/H;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/F9;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/F9;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 6
    new-instance v4, Lio/appmetrica/analytics/impl/I;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/I;-><init>()V

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/H;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/I;Lio/appmetrica/analytics/impl/c2;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/I;Lio/appmetrica/analytics/impl/c2;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/I;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/c2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/u6;->c()Landroid/os/Handler;

    move-result-object v4

    .line 17
    invoke-virtual {p4, v4, p0}, Lio/appmetrica/analytics/impl/I;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/H;)Lio/appmetrica/analytics/impl/F3;

    move-result-object v0

    .line 18
    invoke-virtual {p4, p1, v0}, Lio/appmetrica/analytics/impl/I;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/F3;)Lio/appmetrica/analytics/impl/ga;

    move-result-object v2

    iput-object v2, p0, Lio/appmetrica/analytics/impl/H;->c:Lio/appmetrica/analytics/impl/ga;

    .line 19
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/c2;->h()Lio/appmetrica/analytics/impl/B4;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/H;->f:Lio/appmetrica/analytics/impl/B4;

    .line 23
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/u6;->b()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v1

    .line 24
    invoke-virtual {p4, v2, p1, v1}, Lio/appmetrica/analytics/impl/I;->a(Lio/appmetrica/analytics/impl/ga;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/Zb;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/H;->e:Lio/appmetrica/analytics/impl/Zb;

    .line 29
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/B4;->a(Lio/appmetrica/analytics/impl/Zb;)V

    .line 32
    invoke-virtual {p4, p1, v3, p3, v4}, Lio/appmetrica/analytics/impl/I;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/fe;

    move-result-object v5

    iput-object v5, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    .line 33
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/u6;->a()Lio/appmetrica/analytics/impl/j0;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/H;->g:Lio/appmetrica/analytics/impl/j0;

    .line 34
    invoke-virtual {v3, v5}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/ge;)V

    .line 35
    invoke-virtual {p4, v3, p3, v4}, Lio/appmetrica/analytics/impl/I;->a(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/Ha;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/H;->b:Lio/appmetrica/analytics/impl/Ha;

    move-object v0, p4

    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/impl/I;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Zb;Landroid/os/Handler;Lio/appmetrica/analytics/impl/fe;)Lio/appmetrica/analytics/impl/Sb;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H;->d:Lio/appmetrica/analytics/impl/Sb;

    .line 43
    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/c2;->l()Lio/appmetrica/analytics/impl/xd;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H;->h:Lio/appmetrica/analytics/impl/xd;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/N6;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 46
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->d:Lio/appmetrica/analytics/impl/Sb;

    return-object v0
.end method

.method public final a(Landroid/location/Location;)V
    .locals 1
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 47
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/d8;->a(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/fe;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/H;->f:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B4;->a()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->b:Lio/appmetrica/analytics/impl/Ha;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ha;->a()V

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/impl/sa;)V

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->customHosts:Ljava/util/List;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/fe;->a(Ljava/util/List;)V

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    .line 8
    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v4, "YMM_clids"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/util/Map;

    .line 9
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/fe;->a(Ljava/util/Map;)V

    .line 10
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v3, "YMM_distributionReferrer"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/fe;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/fe;->e()V

    .line 14
    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->c:Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/ga;->b(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 15
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->e:Lio/appmetrica/analytics/impl/Zb;

    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->locationTracking:Ljava/lang/Boolean;

    iget-object v4, p1, Lio/appmetrica/analytics/AppMetricaConfig;->dataSendingEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 16
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->d:Lio/appmetrica/analytics/impl/Sb;

    invoke-virtual {v2, p1, v1}, Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/AppMetricaConfig;Z)Lio/appmetrica/analytics/impl/M7;

    move-result-object v1

    .line 17
    new-instance v2, Lio/appmetrica/analytics/impl/N7;

    .line 18
    new-instance v3, Lio/appmetrica/analytics/impl/x4;

    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/x4;-><init>(Lio/appmetrica/analytics/impl/D6;)V

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/N7;-><init>(Lio/appmetrica/analytics/impl/D6;Lio/appmetrica/analytics/impl/x4;)V

    .line 19
    iput-object v2, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    .line 20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->g:Lio/appmetrica/analytics/impl/j0;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/N7;->a()Lio/appmetrica/analytics/impl/x4;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/j0;->a(Lio/appmetrica/analytics/impl/x4;)V

    .line 21
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H;->h:Lio/appmetrica/analytics/impl/xd;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/xd;->a(Lio/appmetrica/analytics/impl/M7;)V

    .line 22
    iget-object v1, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/fe;->d()V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activate AppMetrica with APIKey "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 24
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppMetrica"

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->logs:Ljava/lang/Boolean;

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setEnabled()V

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/sa;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setEnabled()V

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setDisabled()V

    .line 34
    invoke-static {}, Lio/appmetrica/analytics/impl/sa;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setDisabled()V

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Appmetrica already has been activated!"

    .line 39
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->w(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 43
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->b:Lio/appmetrica/analytics/impl/Ha;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ha;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->b:Lio/appmetrica/analytics/impl/Ha;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ha;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 44
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->d:Lio/appmetrica/analytics/impl/Sb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H;->c:Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ga;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 49
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/d8;->a(Z)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->a:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/fe;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/d8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->d:Lio/appmetrica/analytics/impl/Sb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Sb;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lio/appmetrica/analytics/impl/N7;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    return-object v0
.end method

.method public final clearAppEnvironment()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H;->i:Lio/appmetrica/analytics/impl/N7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->b()Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method
