.class public final Lcom/yandex/mobile/ads/impl/k10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hl0;
.implements Lcom/yandex/mobile/ads/impl/il0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/base/AdResultReceiver;

.field private final d:Lcom/yandex/mobile/ads/impl/s81;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/AdResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResultReceiver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k10;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k10;->b:Lcom/monetization/ads/base/AdResponse;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k10;->c:Lcom/monetization/ads/base/AdResultReceiver;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/s81;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/s81;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k10;->d:Lcom/yandex/mobile/ads/impl/s81;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k10;->d:Lcom/yandex/mobile/ads/impl/s81;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k10;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k10;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/s81;->b(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k10;->c:Lcom/monetization/ads/base/AdResultReceiver;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k10;->c:Lcom/monetization/ads/base/AdResultReceiver;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k10;->c:Lcom/monetization/ads/base/AdResultReceiver;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
