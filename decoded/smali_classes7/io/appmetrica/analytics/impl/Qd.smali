.class public final Lio/appmetrica/analytics/impl/Qd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Y7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/X7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Y7;Lio/appmetrica/analytics/impl/X7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Y7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/X7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/X7;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/sa;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y7;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Y7;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    new-instance v1, Lio/appmetrica/analytics/impl/X7;

    invoke-direct {v1, p2, p1}, Lio/appmetrica/analytics/impl/X7;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Qd;-><init>(Lio/appmetrica/analytics/impl/Y7;Lio/appmetrica/analytics/impl/X7;)V

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y7;->a()Lio/appmetrica/analytics/impl/i2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/i2;->a()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->a()Lio/appmetrica/analytics/impl/i2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/i2;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Y7;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/X7;

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/X7;->a(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/b8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 20
    :cond_2
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/X7;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/X7;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b8;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->b()Lio/appmetrica/analytics/impl/Se;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->c()Lio/appmetrica/analytics/impl/Se;

    move-result-object v0

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Qd;->a(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    if-eqz p3, :cond_2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Qd;->a(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
