.class public final Lio/appmetrica/analytics/impl/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/h$b;


# static fields
.field private static volatile g:Lio/appmetrica/analytics/impl/zc;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/F9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/xc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/xc;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/xc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zc;->c:Ljava/lang/ref/WeakReference;

    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zc;->a:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lio/appmetrica/analytics/impl/zc;->d:Lio/appmetrica/analytics/impl/F9;

    .line 26
    iput-object p3, p0, Lio/appmetrica/analytics/impl/zc;->e:Lio/appmetrica/analytics/impl/xc;

    .line 27
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/F9;->q()Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    .line 28
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/F9;->v()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/zc;->f:Z

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c2;->a()Lio/appmetrica/analytics/impl/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/h;->a(Lio/appmetrica/analytics/impl/h$b;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/zc;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/zc;->g:Lio/appmetrica/analytics/impl/zc;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/zc;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/zc;->g:Lio/appmetrica/analytics/impl/zc;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/zc;

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/F9;

    .line 8
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Y3;->c()Lio/appmetrica/analytics/impl/C6;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/F9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    new-instance v3, Lio/appmetrica/analytics/impl/xc;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/xc;-><init>()V

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lio/appmetrica/analytics/impl/zc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/xc;)V

    .line 10
    sput-object v1, Lio/appmetrica/analytics/impl/zc;->g:Lio/appmetrica/analytics/impl/zc;

    .line 12
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lio/appmetrica/analytics/impl/zc;->g:Lio/appmetrica/analytics/impl/zc;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->e:Lio/appmetrica/analytics/impl/xc;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xc;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->d:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zc;->b(Landroid/content/Context;)V

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    if-nez v0, :cond_1

    const/16 v0, 0x1e

    .line 17
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/zc;->f:Z

    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zc;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/zc;->f:Z

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->d:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F9;->x()V

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zc;->b(Landroid/content/Context;)V

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    .line 30
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zc;->c:Ljava/lang/ref/WeakReference;

    .line 31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    if-nez v0, :cond_0

    .line 32
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/zc;->b(Landroid/content/Context;)V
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
