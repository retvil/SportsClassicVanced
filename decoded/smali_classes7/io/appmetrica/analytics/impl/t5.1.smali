.class public final Lio/appmetrica/analytics/impl/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/r5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/s5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/s5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s5;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/r5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/r5;-><init>()V

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Y3;->a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/y6;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/t5;-><init>(Lio/appmetrica/analytics/impl/s5;Lio/appmetrica/analytics/impl/r5;Lio/appmetrica/analytics/impl/y6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/s5;Lio/appmetrica/analytics/impl/r5;Lio/appmetrica/analytics/impl/y6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/s5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/r5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/y6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/t5;->b:Lio/appmetrica/analytics/impl/s5;

    .line 8
    iput-object p2, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/r5;

    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/t5;->c:Lio/appmetrica/analytics/impl/y6;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/q5;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t5;->c:Lio/appmetrica/analytics/impl/y6;

    const-string v1, "event_hashes"

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a([B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/r5;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t5;->b:Lio/appmetrica/analytics/impl/s5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/H5;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/q5;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/r5;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/t5;->b:Lio/appmetrica/analytics/impl/s5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v2, Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/H5;-><init>()V

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/H5;

    .line 10
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/q5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 13
    :catchall_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/r5;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t5;->b:Lio/appmetrica/analytics/impl/s5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/H5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/H5;-><init>()V

    .line 15
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/q5;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/q5;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/q5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t5;->c:Lio/appmetrica/analytics/impl/y6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/t5;->b:Lio/appmetrica/analytics/impl/s5;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/t5;->a:Lio/appmetrica/analytics/impl/r5;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/r5;->a(Lio/appmetrica/analytics/impl/q5;)Lio/appmetrica/analytics/impl/H5;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    const-string v1, "event_hashes"

    .line 18
    invoke-interface {v0, v1, p1}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;[B)V

    return-void
.end method
