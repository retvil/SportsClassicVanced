.class public final Lcom/yandex/mobile/ads/impl/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ta$a;
    }
.end annotation


# static fields
.field private static final f:J

.field private static final g:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sa;

.field private final b:Lcom/yandex/mobile/ads/impl/va;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yandex/mobile/ads/impl/zd;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public static synthetic $r8$lambda$XWoHHjc39Z-RND86W-4TZboBKh4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ta;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/ta;->f:J

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ta;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sa;Lcom/yandex/mobile/ads/impl/va;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "appMetricaAutograbLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaErrorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopStartupParamsRequestHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ta;->a:Lcom/yandex/mobile/ads/impl/sa;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ta;->b:Lcom/yandex/mobile/ads/impl/va;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ta;->c:Landroid/os/Handler;

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ta;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ta;)Lcom/yandex/mobile/ads/impl/va;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ta;->b:Lcom/yandex/mobile/ads/impl/va;

    return-object p0
.end method

.method private final a()V
    .locals 4

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/ta;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    .line 7
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ta;->c:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ta;->e:Z

    .line 10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/zd;

    .line 18
    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/zd;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 19
    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 20
    monitor-exit v0

    throw v1
.end method

.method private static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 5

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/ta$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ta$b;-><init>(Lcom/yandex/mobile/ads/impl/ta;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta;->c:Landroid/os/Handler;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ta$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/ta$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-wide v3, Lcom/yandex/mobile/ads/impl/ta;->f:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/ta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ta;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zd;)V
    .locals 2

    const-string v0, "autograbRequestListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ta;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/zd;)V
    .locals 3

    const-string v0, "autograbRequestListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ta;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta;->d:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    .line 3
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ta;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ta;->e:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    monitor-exit v0

    if-eqz p1, :cond_1

    .line 16
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ta;->b()V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta;->a:Lcom/yandex/mobile/ads/impl/sa;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ta$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ta$a;-><init>(Lcom/yandex/mobile/ads/impl/ta;)V

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/sa;->a(Lcom/yandex/mobile/ads/impl/ra;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :catchall_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ta;->b:Lcom/yandex/mobile/ads/impl/va;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/va;->b()Ljava/lang/String;

    .line 20
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ta;->a()V

    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    .line 21
    monitor-exit v0

    throw p1
.end method
