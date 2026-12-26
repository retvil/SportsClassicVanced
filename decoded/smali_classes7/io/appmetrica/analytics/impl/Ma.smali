.class public final Lio/appmetrica/analytics/impl/Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ia$a;


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/appmetrica/analytics/impl/Da;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lio/appmetrica/analytics/impl/Ja;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->s()Lio/appmetrica/analytics/impl/Ia;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Ma;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Ia;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ia;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Ljava/util/HashSet;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/Td;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Td;-><init>(Lio/appmetrica/analytics/impl/Ia$a;)V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Ia;->a(Lio/appmetrica/analytics/impl/La;)V

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ia;->b()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Da;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Da;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Z

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->c:Lio/appmetrica/analytics/impl/Ja;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/Da;->a(Lio/appmetrica/analytics/impl/Ja;)V

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ma;->c:Lio/appmetrica/analytics/impl/Ja;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Ma;->b:Z

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ma;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Da;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ma;->c:Lio/appmetrica/analytics/impl/Ja;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Da;->a(Lio/appmetrica/analytics/impl/Ja;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ma;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
