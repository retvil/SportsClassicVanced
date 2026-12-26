.class public final Lcom/yandex/mobile/ads/impl/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gb;


# static fields
.field private static final g:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ya;

.field private final b:Lcom/yandex/mobile/ads/impl/pa;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/yandex/mobile/ads/impl/va;

.field private e:Z

.field private final f:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$YuXrTGCyh58SBW4JkvJHpGmQvjg(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/za;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/za;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ya;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/za;-><init>(Lcom/yandex/mobile/ads/impl/ya;Lcom/yandex/mobile/ads/impl/pa;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ya;Lcom/yandex/mobile/ads/impl/pa;)V
    .locals 1

    const-string v0, "appMetricaIdentifiersChangedObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->a:Lcom/yandex/mobile/ads/impl/ya;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/za;->b:Lcom/yandex/mobile/ads/impl/pa;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/va;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/va;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->d:Lcom/yandex/mobile/ads/impl/va;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/za;)Lcom/yandex/mobile/ads/impl/va;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/za;->d:Lcom/yandex/mobile/ads/impl/va;

    return-object p0
.end method

.method private final a()V
    .locals 5

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/za$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/za$a;-><init>(Lcom/yandex/mobile/ads/impl/za;)V

    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    new-instance v2, Lcom/yandex/mobile/ads/impl/za$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/za$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-wide v3, Lcom/yandex/mobile/ads/impl/za;->g:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/za;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/za;->a:Lcom/yandex/mobile/ads/impl/ya;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ya;->a()V

    return-void
.end method

.method public static final c(Lcom/yandex/mobile/ads/impl/za;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z50;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->a:Lcom/yandex/mobile/ads/impl/ya;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ya;->a(Lcom/yandex/mobile/ads/impl/z50;)V

    const/4 p2, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    goto :goto_0

    :cond_0
    move v1, p2

    .line 8
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 17
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/za;->a()V

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->b:Lcom/yandex/mobile/ads/impl/pa;

    invoke-interface {v0, p1, p0}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gb;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :catchall_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    monitor-enter p1

    .line 21
    :try_start_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    .line 23
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    monitor-exit p1

    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eb;)V
    .locals 4

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->a:Lcom/yandex/mobile/ads/impl/ya;

    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eb;->c()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eb;->a()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eb;->b()Ljava/lang/String;

    move-result-object p1

    .line 49
    new-instance v3, Lcom/yandex/mobile/ads/impl/xa;

    invoke-direct {v3, p1, v2, v1}, Lcom/yandex/mobile/ads/impl/xa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/ya;->a(Lcom/yandex/mobile/ads/impl/xa;)V

    return-void

    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fb;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/za;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/za;->e:Z

    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za;->d:Lcom/yandex/mobile/ads/impl/va;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va;->a(Lcom/yandex/mobile/ads/impl/fb;)Ljava/lang/String;

    .line 38
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/za;->a:Lcom/yandex/mobile/ads/impl/ya;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ya;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0

    throw p1
.end method
