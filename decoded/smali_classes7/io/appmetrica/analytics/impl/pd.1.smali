.class public final Lio/appmetrica/analytics/impl/pd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/appmetrica/analytics/impl/kd;

.field private final c:Lio/appmetrica/analytics/impl/od;

.field private final d:Lio/appmetrica/analytics/impl/y6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    const-string v0, "session_extras"

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/kd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/pd;->b:Lio/appmetrica/analytics/impl/kd;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/od;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/od;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/pd;->c:Lio/appmetrica/analytics/impl/od;

    .line 10
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Y3;->a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/y6;

    move-result-object p1

    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/pd;->d:Lio/appmetrica/analytics/impl/y6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pd;->d:Lio/appmetrica/analytics/impl/y6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/pd;->b:Lio/appmetrica/analytics/impl/kd;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/pd;->c:Lio/appmetrica/analytics/impl/od;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/md;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/md;-><init>()V

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/md;

    .line 5
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/kd;->a(Lio/appmetrica/analytics/impl/md;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 10
    :catchall_0
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pd;->b:Lio/appmetrica/analytics/impl/kd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/pd;->c:Lio/appmetrica/analytics/impl/od;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/md;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/md;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kd;->a(Lio/appmetrica/analytics/impl/md;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pd;->d:Lio/appmetrica/analytics/impl/y6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/pd;->c:Lio/appmetrica/analytics/impl/od;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/pd;->b:Lio/appmetrica/analytics/impl/kd;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/kd;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/md;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;[B)V

    return-void
.end method
