.class public final Lcom/yandex/mobile/ads/impl/h10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g40;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/x30;

.field private final c:Lcom/yandex/mobile/ads/impl/d1;

.field private d:Lcom/yandex/mobile/ads/impl/bn;

.field private e:Lcom/yandex/mobile/ads/impl/hj1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/AdResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/base/AdResultReceiver;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResultReceiver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h10;->a:Lcom/monetization/ads/base/AdResponse;

    .line 9
    new-instance p4, Lcom/yandex/mobile/ads/impl/x30;

    invoke-direct {p4, p1, p3}, Lcom/yandex/mobile/ads/impl/x30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h10;->b:Lcom/yandex/mobile/ads/impl/x30;

    .line 10
    new-instance p4, Lcom/yandex/mobile/ads/impl/d1;

    invoke-direct {p4, p1, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/d1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Landroid/os/ResultReceiver;)V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h10;->c:Lcom/yandex/mobile/ads/impl/d1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a10;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h10;->e:Lcom/yandex/mobile/ads/impl/hj1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h10;->d:Lcom/yandex/mobile/ads/impl/bn;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h10;->e:Lcom/yandex/mobile/ads/impl/hj1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/hj1;->a(Ljava/util/Map;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h10;->d:Lcom/yandex/mobile/ads/impl/bn;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/bn;->a()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h10;->d:Lcom/yandex/mobile/ads/impl/bn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/bn;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h10;->b:Lcom/yandex/mobile/ads/impl/x30;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h10;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h10;->c:Lcom/yandex/mobile/ads/impl/d1;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/x30;->a(Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/d1;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method
