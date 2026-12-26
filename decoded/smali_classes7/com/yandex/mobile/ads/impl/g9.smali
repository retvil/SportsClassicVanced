.class final Lcom/yandex/mobile/ads/impl/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i9;


# static fields
.field private static final e:J

.field private static final f:Ljava/lang/Object;

.field private static volatile g:Lcom/yandex/mobile/ads/impl/g9;


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/j9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/g9;->e:J

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/g9;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/k9;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/k9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->b:Lcom/yandex/mobile/ads/impl/k9;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/j9;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/j9;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g9;->c:Lcom/yandex/mobile/ads/impl/j9;

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/g9;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/g9;->g:Lcom/yandex/mobile/ads/impl/g9;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/g9;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/g9;->g:Lcom/yandex/mobile/ads/impl/g9;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/g9;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/g9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/g9;->g:Lcom/yandex/mobile/ads/impl/g9;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/g9;->g:Lcom/yandex/mobile/ads/impl/g9;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 17
    sget-object v0, Lcom/yandex/mobile/ads/impl/g9;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g9;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/g9;->d:Z

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->c:Lcom/yandex/mobile/ads/impl/j9;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/j9;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e9;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/e9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    sget-object v0, Lcom/yandex/mobile/ads/impl/g9;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g9;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/g9;->d:Z

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->c:Lcom/yandex/mobile/ads/impl/j9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/j9;->a(Lcom/yandex/mobile/ads/impl/e9;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final a(Lcom/yandex/mobile/ads/impl/l9;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/l9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->c:Lcom/yandex/mobile/ads/impl/j9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/j9;->b(Lcom/yandex/mobile/ads/impl/l9;)V

    return-void
.end method

.method final b(Lcom/yandex/mobile/ads/impl/l9;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/l9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g9;->c:Lcom/yandex/mobile/ads/impl/j9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/j9;->a(Lcom/yandex/mobile/ads/impl/l9;)V

    .line 2
    sget-object p1, Lcom/yandex/mobile/ads/impl/g9;->f:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g9;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g9;->d:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g9;->a:Landroid/os/Handler;

    new-instance v0, Lcom/yandex/mobile/ads/impl/f9;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/f9;-><init>(Lcom/yandex/mobile/ads/impl/g9;)V

    sget-wide v1, Lcom/yandex/mobile/ads/impl/g9;->e:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g9;->b:Lcom/yandex/mobile/ads/impl/k9;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/k9;->a(Lcom/yandex/mobile/ads/impl/i9;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
