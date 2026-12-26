.class public final Lcom/yandex/mobile/ads/impl/rp1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/rp1$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/monetization/ads/exo/offline/c;

.field private static final b:Ljava/lang/Object;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/rp1;->b:Ljava/lang/Object;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/monetization/ads/exo/offline/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/jf1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/jf1;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gx;->a()Lcom/yandex/mobile/ads/impl/gx;

    move-result-object v1

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/gx;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ai;

    move-result-object v1

    const-string v2, "cacheProvider.getCache(appContext)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/q91;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/q91;-><init>()V

    const-string v3, "appContext"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/q91;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/r91;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/yandex/mobile/ads/impl/tr$a;

    invoke-direct {v3, p0, v2}, Lcom/yandex/mobile/ads/impl/tr$a;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq$a;)V

    const/4 v2, 0x4

    .line 11
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v4, "executor"

    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v3, v2}, Lcom/yandex/mobile/ads/impl/rp1$a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jf1;Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/tr$a;Ljava/util/concurrent/ExecutorService;)Lcom/monetization/ads/exo/offline/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/monetization/ads/exo/offline/c;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/rp1;->a:Lcom/monetization/ads/exo/offline/c;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yandex/mobile/ads/impl/rp1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/rp1;->a:Lcom/monetization/ads/exo/offline/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 4
    :try_start_1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/rp1;->a(Landroid/content/Context;)Lcom/monetization/ads/exo/offline/c;

    move-result-object p0

    sput-object p0, Lcom/yandex/mobile/ads/impl/rp1;->a:Lcom/monetization/ads/exo/offline/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p0, 0x0

    .line 7
    :goto_0
    monitor-exit v0

    return-object p0

    .line 8
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    return-object v0
.end method
