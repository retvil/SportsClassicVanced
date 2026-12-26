.class public abstract Lcom/yandex/mobile/ads/impl/p30;
.super Lcom/yandex/mobile/ads/impl/mf;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/t2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/mf<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/t2;"
    }
.end annotation


# instance fields
.field private final d:Lcom/monetization/ads/base/AdResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/monetization/ads/base/AdResultReceiver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/base/AdResultReceiver;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/p30;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/AdResultReceiver;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/AdResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/base/AdResultReceiver;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResultReceiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mf;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p30;->d:Lcom/monetization/ads/base/AdResultReceiver;

    .line 6
    invoke-virtual {p3, p0}, Lcom/monetization/ads/base/AdResultReceiver;->a(Lcom/yandex/mobile/ads/impl/t2;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized f()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p30;->d:Lcom/monetization/ads/base/AdResultReceiver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/AdResultReceiver;->a(Lcom/yandex/mobile/ads/impl/t2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lcom/monetization/ads/base/AdResultReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p30;->d:Lcom/monetization/ads/base/AdResultReceiver;

    return-object v0
.end method
