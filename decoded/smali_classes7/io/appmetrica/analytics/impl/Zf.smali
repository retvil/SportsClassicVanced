.class public final Lio/appmetrica/analytics/impl/Zf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lorg/json/JSONObject;

.field private final b:Lio/appmetrica/analytics/impl/cg;

.field private final c:Lio/appmetrica/analytics/impl/cg;

.field private final d:Lio/appmetrica/analytics/impl/ag;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zf;->b:Lio/appmetrica/analytics/impl/cg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zf;->c:Lio/appmetrica/analytics/impl/cg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zf;->d:Lio/appmetrica/analytics/impl/ag;

    return-void
.end method

.method private final a(Lio/appmetrica/analytics/impl/cg;)Lorg/json/JSONObject;
    .locals 1

    .line 10
    :try_start_0
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/cg;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->b:Lio/appmetrica/analytics/impl/cg;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Zf;->a(Lio/appmetrica/analytics/impl/cg;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zf;->c:Lio/appmetrica/analytics/impl/cg;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Zf;->a(Lio/appmetrica/analytics/impl/cg;)Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zf;->d:Lio/appmetrica/analytics/impl/ag;

    invoke-interface {v2, v0, v1}, Lio/appmetrica/analytics/impl/ag;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->a:Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Zf;->a(Lorg/json/JSONObject;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-string v1, "fileContents"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lorg/json/JSONObject;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->b:Lio/appmetrica/analytics/impl/cg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/cg;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :catchall_0
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zf;->c:Lio/appmetrica/analytics/impl/cg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    :try_start_3
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/cg;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method
