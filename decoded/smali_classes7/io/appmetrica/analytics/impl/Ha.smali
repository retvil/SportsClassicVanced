.class public final Lio/appmetrica/analytics/impl/Ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Da;


# instance fields
.field private final a:Z

.field private final b:Lio/appmetrica/analytics/impl/Zb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/F9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/H4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Na;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;)V
    .locals 1
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/F9;->u()Z

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;Z)V

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;Z)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v5, Lio/appmetrica/analytics/impl/H4;

    invoke-direct {v5, p4}, Lio/appmetrica/analytics/impl/H4;-><init>(Z)V

    new-instance v6, Lio/appmetrica/analytics/impl/Na;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Na;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/Na;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/H4;Lio/appmetrica/analytics/impl/Na;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/Na;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/Zb;

    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/F9;

    .line 7
    iput-boolean p4, p0, Lio/appmetrica/analytics/impl/Ha;->a:Z

    .line 8
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Ha;->d:Lio/appmetrica/analytics/impl/H4;

    .line 9
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Ha;->e:Lio/appmetrica/analytics/impl/Na;

    .line 10
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ha;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ha;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/Zb;

    new-instance v1, Lio/appmetrica/analytics/impl/Pa;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ha;->f:Landroid/os/Handler;

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/Pa;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/Da;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/Pa;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->d:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/H4;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->w()Lio/appmetrica/analytics/impl/F9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F9;->w()Lio/appmetrica/analytics/impl/F9;

    .line 18
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->d:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/H4;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->w()Lio/appmetrica/analytics/impl/F9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F9;->w()Lio/appmetrica/analytics/impl/F9;

    .line 14
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    .line 4
    :goto_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ha;->a:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->d:Lio/appmetrica/analytics/impl/H4;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ha;->e:Lio/appmetrica/analytics/impl/Na;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Na;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/F4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/H4;->a(Lio/appmetrica/analytics/impl/F4;)V

    .line 10
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method
