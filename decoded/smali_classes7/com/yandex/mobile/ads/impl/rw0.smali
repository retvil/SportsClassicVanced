.class public final Lcom/yandex/mobile/ads/impl/rw0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/rw0$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yandex/mobile/ads/impl/rw0$a;

.field private static final h:J

.field private static volatile i:Lcom/yandex/mobile/ads/impl/rw0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/qw0;

.field private final d:Lcom/yandex/mobile/ads/impl/ow0;

.field private e:Z

.field private f:Z


# direct methods
.method public static synthetic $r8$lambda$1ZkWzjrk4Dcv65qaZBoAxL64Obo(Lcom/yandex/mobile/ads/impl/rw0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/rw0;->c(Lcom/yandex/mobile/ads/impl/rw0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/impl/rw0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/rw0$a;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/rw0;->g:Lcom/yandex/mobile/ads/impl/rw0$a;

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/rw0;->h:J

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->b:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/qw0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/qw0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->c:Lcom/yandex/mobile/ads/impl/qw0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ow0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ow0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/rw0;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/rw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/rw0;->i:Lcom/yandex/mobile/ads/impl/rw0;

    return-object v0
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/rw0;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    const/4 v1, 0x1

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->f:Z

    .line 12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ow0;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 21
    monitor-exit v0

    throw p0
.end method

.method private final b()V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/rw0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/rw0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/rw0;)V

    .line 35
    sget-wide v2, Lcom/yandex/mobile/ads/impl/rw0;->h:J

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/rw0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yandex/mobile/ads/impl/rw0;->i:Lcom/yandex/mobile/ads/impl/rw0;

    return-void
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/rw0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->c:Lcom/yandex/mobile/ads/impl/qw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qw0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->f:Z

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    monitor-exit v0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ow0;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 13
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/tm1;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ow0;->b(Lcom/yandex/mobile/ads/impl/tm1;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ow0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw0;->c:Lcom/yandex/mobile/ads/impl/qw0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qw0;->a()V

    .line 7
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/tm1;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rw0;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rw0;->d:Lcom/yandex/mobile/ads/impl/ow0;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/ow0;->a(Lcom/yandex/mobile/ads/impl/tm1;)V

    .line 7
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v0

    if-eqz v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rw0;->e:Z

    if-nez v0, :cond_1

    .line 11
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rw0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_0
    monitor-exit p1

    if-eqz v2, :cond_3

    .line 25
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rw0;->b()V

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw0;->c:Lcom/yandex/mobile/ads/impl/qw0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/sw0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/sw0;-><init>(Lcom/yandex/mobile/ads/impl/rw0;)V

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qw0;->a(Lcom/yandex/mobile/ads/impl/tm1;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p1

    throw v0

    .line 28
    :cond_2
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tm1;->a()V

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 29
    monitor-exit v0

    throw p1
.end method
