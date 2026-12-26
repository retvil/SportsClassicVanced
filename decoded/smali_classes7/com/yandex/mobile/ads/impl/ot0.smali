.class public final Lcom/yandex/mobile/ads/impl/ot0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/exo/offline/c;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/kp1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    sget v0, Lcom/yandex/mobile/ads/impl/rp1;->c:I

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rp1;->b(Landroid/content/Context;)Lcom/monetization/ads/exo/offline/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ot0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/monetization/ads/exo/offline/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/monetization/ads/exo/offline/c;->a(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCacheListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/v50;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ot0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCacheListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    invoke-direct {v0, p1, p3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a()Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ot0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/yt1;

    invoke-direct {v0, p3, p2}, Lcom/yandex/mobile/ads/impl/yt1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;)V

    .line 14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    invoke-virtual {p2, v0}, Lcom/monetization/ads/exo/offline/c;->a(Lcom/yandex/mobile/ads/impl/yt1;)V

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    invoke-virtual {p2, p1}, Lcom/monetization/ads/exo/offline/c;->a(Lcom/monetization/ads/exo/offline/DownloadRequest;)V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ot0;->a:Lcom/monetization/ads/exo/offline/c;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/offline/c;->a()V

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/kp1;->b()V

    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ot0;->a()V

    :goto_0
    return-void
.end method
