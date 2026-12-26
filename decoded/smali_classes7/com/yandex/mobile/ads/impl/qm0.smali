.class public final Lcom/yandex/mobile/ads/impl/qm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/vu0;)Lcom/yandex/mobile/ads/impl/lm0;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/au1;
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionEventsObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeWebViewController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/sm0;->c:Lcom/yandex/mobile/ads/impl/sm0$a;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/sm0$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sm0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sm0;->b(Lcom/yandex/mobile/ads/impl/rf0;)Lcom/yandex/mobile/ads/impl/lm0;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/lm0;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/lm0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/au1;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/au1;-><init>()V

    throw p0

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lm0;->j()Lcom/yandex/mobile/ads/impl/am0;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/am0;->a(Lcom/yandex/mobile/ads/impl/hl0;)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/impl/am0;->a(Lcom/yandex/mobile/ads/impl/il0;)V

    .line 10
    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/impl/am0;->a(Lcom/yandex/mobile/ads/impl/bx0;)V

    return-object p1
.end method
