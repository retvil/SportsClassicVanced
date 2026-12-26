.class public Lio/appmetrica/analytics/impl/df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Zc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lio/appmetrica/analytics/impl/z6;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Zc;"
    }
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/impl/z6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field final b:Ljava/lang/Object;

.field c:Z

.field private final d:Lio/appmetrica/analytics/impl/ee;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z6;Lio/appmetrica/analytics/impl/ee;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/z6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ee;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lio/appmetrica/analytics/impl/ee;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/impl/z6;

    .line 11
    iput-object p2, p0, Lio/appmetrica/analytics/impl/df;->d:Lio/appmetrica/analytics/impl/ee;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->b()V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method b()V
    .locals 0

    .line 0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->e()V

    .line 7
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    .line 10
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final d()Lio/appmetrica/analytics/impl/z6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/impl/z6;

    return-object v0
.end method

.method e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->d:Lio/appmetrica/analytics/impl/ee;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/ee;->a()V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
