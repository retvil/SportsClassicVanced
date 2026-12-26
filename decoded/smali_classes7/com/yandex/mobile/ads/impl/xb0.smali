.class public final Lcom/yandex/mobile/ads/impl/xb0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xb0$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/Object;

.field private static d:Lcom/yandex/mobile/ads/impl/xb0;

.field public static final synthetic e:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/a11<",
            "Lcom/yandex/mobile/ads/impl/u10;",
            "Lcom/yandex/mobile/ads/impl/go;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/v10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/xb0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/a11;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/a11;-><init>()V

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/v10;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/v10;-><init>()V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/xb0;-><init>(Lcom/yandex/mobile/ads/impl/a11;Lcom/yandex/mobile/ads/impl/v10;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/a11;Lcom/yandex/mobile/ads/impl/v10;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a11<",
            "Lcom/yandex/mobile/ads/impl/u10;",
            "Lcom/yandex/mobile/ads/impl/go;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/v10;",
            ")V"
        }
    .end annotation

    const-string v0, "preloadingCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheParamsMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xb0;->a:Lcom/yandex/mobile/ads/impl/a11;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xb0;->b:Lcom/yandex/mobile/ads/impl/v10;

    return-void
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/xb0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/xb0;->d:Lcom/yandex/mobile/ads/impl/xb0;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/xb0;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/yandex/mobile/ads/impl/xb0;->d:Lcom/yandex/mobile/ads/impl/xb0;

    return-void
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/xb0;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/go;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xb0;->a:Lcom/yandex/mobile/ads/impl/a11;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xb0;->b:Lcom/yandex/mobile/ads/impl/v10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v10;->a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/u10;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a11;->a(Lcom/yandex/mobile/ads/impl/u10;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/go;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/go;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xb0;->a:Lcom/yandex/mobile/ads/impl/a11;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xb0;->b:Lcom/yandex/mobile/ads/impl/v10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v10;->a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/u10;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/a11;->a(Lcom/yandex/mobile/ads/impl/u10;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xb0;->a:Lcom/yandex/mobile/ads/impl/a11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a11;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
