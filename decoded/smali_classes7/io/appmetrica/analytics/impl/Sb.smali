.class public final Lio/appmetrica/analytics/impl/Sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/N6;


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/impl/ga;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/Zb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lio/appmetrica/analytics/impl/fe;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/M6;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/lf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Zb;Landroid/os/Handler;Lio/appmetrica/analytics/impl/fe;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/fe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/lf;

    new-instance v2, Lio/appmetrica/analytics/impl/Ub;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/Ub;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Tf;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Sb;->g:Lio/appmetrica/analytics/impl/lf;

    const-string v0, "20799a27-fa80-4b36-b2db-0f8141f24180"

    const-string v1, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->h:Ljava/util/List;

    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sb;->a:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/impl/ga;

    .line 18
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Zb;

    .line 19
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Sb;->d:Landroid/os/Handler;

    .line 20
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/impl/fe;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/T0;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/T0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/b7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Sb;->d:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/b7;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/T0;)V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/T0;->a(Lio/appmetrica/analytics/impl/b7;)V

    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/impl/fe;

    .line 43
    iget-object p1, p1, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/ge;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Z)Lio/appmetrica/analytics/impl/M7;
    .locals 13
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->g:Lio/appmetrica/analytics/impl/lf;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/M7;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sb;->a:Landroid/content/Context;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/impl/ga;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Zb;

    iget-object v8, p0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/impl/fe;

    new-instance v9, Lio/appmetrica/analytics/impl/Df;

    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-direct {v9, p0, v1}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/O6;Ljava/lang/String;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Df;

    const-string v1, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    invoke-direct {v10, p0, v1}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/O6;Ljava/lang/String;)V

    .line 4
    new-instance v7, Lio/appmetrica/analytics/impl/L8;

    invoke-direct {v7, v4}, Lio/appmetrica/analytics/impl/L8;-><init>(Lio/appmetrica/analytics/impl/ga;)V

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v11

    new-instance v12, Lio/appmetrica/analytics/impl/P5;

    invoke-direct {v12, v3}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    move-object v5, p1

    .line 14
    invoke-direct/range {v2 .. v12}, Lio/appmetrica/analytics/impl/M7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/fe;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/c2;Lio/appmetrica/analytics/impl/P5;)V

    .line 15
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/impl/T0;)V

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T0;->clearAppEnvironment()V

    .line 18
    :cond_0
    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->appEnvironment:Ljava/util/Map;

    .line 19
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/impl/T0;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->errorEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/T0;->a(Ljava/util/Map;)V

    .line 23
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T0;->d()V

    .line 25
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Zb;

    new-instance v1, Lio/appmetrica/analytics/impl/Sb$a;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Sb$a;-><init>(Lio/appmetrica/analytics/impl/M7;)V

    invoke-virtual {p2, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/zd;)V

    .line 32
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/N6;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param


    # fg: metrica kill gate - all reporter activation funnels through here
    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v0, :fg_sb_go

    return-void

    :fg_sb_go
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sb;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Activate reporter with APIKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppMetrica"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/M6;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->h:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/fe;->d()V

    .line 7
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/W7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Sb;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/impl/ga;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Zb;

    invoke-direct {v0, v1, v2, p1, v3}, Lio/appmetrica/analytics/impl/W7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Zb;)V

    .line 11
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/impl/T0;)V

    .line 12
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T0;->d()V

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/Q6;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sb;->f:Ljava/util/HashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/M6;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/u3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Sb;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/impl/ga;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Zb;

    invoke-direct {v0, v1, v2, p1, v3}, Lio/appmetrica/analytics/impl/u3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;)V

    .line 24
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Sb;->a(Lio/appmetrica/analytics/impl/T0;)V

    .line 25
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->errorEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/T0;->a(Ljava/util/Map;)V

    .line 26
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
