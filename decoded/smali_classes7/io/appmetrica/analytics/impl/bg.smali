.class public final Lio/appmetrica/analytics/impl/bg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Yf;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Xf;

.field private final c:Lio/appmetrica/analytics/impl/Xf;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bg;->d:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/bg;->a:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/Z5;

    const-string v1, "appmetrica_vital.dat"

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Z5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/Xf;

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v2

    .line 12
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Xf;-><init>(Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/cg;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/bg;->b:Lio/appmetrica/analytics/impl/Xf;

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Xf;

    .line 18
    new-instance v2, Lio/appmetrica/analytics/impl/J9;

    .line 19
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y3;->f()Lio/appmetrica/analytics/impl/C6;

    move-result-object p1

    .line 20
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/J9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    .line 21
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Xf;-><init>(Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/cg;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/bg;->c:Lio/appmetrica/analytics/impl/Xf;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Xf;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bg;->b:Lio/appmetrica/analytics/impl/Xf;

    return-object v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/Yf;
    .locals 8

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/bg;->a:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/Yf;

    .line 20
    new-instance v3, Lio/appmetrica/analytics/impl/G9;

    .line 21
    iget-object v4, p0, Lio/appmetrica/analytics/impl/bg;->d:Landroid/content/Context;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v4

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/Y3;->b(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/C6;

    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/G9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    .line 25
    new-instance v4, Lio/appmetrica/analytics/impl/Z5;

    .line 26
    iget-object v5, p0, Lio/appmetrica/analytics/impl/bg;->d:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "appmetrica_vital_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".dat"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {v4, v5, p1}, Lio/appmetrica/analytics/impl/Z5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    invoke-direct {v2, v3, v4, v0}, Lio/appmetrica/analytics/impl/Yf;-><init>(Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/cg;Ljava/lang/String;)V

    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    check-cast v2, Lio/appmetrica/analytics/impl/Yf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/Xf;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bg;->c:Lio/appmetrica/analytics/impl/Xf;

    return-object v0
.end method
