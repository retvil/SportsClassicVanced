.class public final Lcom/yandex/mobile/ads/impl/q10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p10;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/p10;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/p10;-><init>(Lcom/yandex/mobile/ads/impl/fx1;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/q10;-><init>(Lcom/yandex/mobile/ads/impl/fx1;Lcom/yandex/mobile/ads/impl/p10;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;I)V
    .locals 0

    .line 0
    const-string p2, "showActivityProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/q10;-><init>(Lcom/yandex/mobile/ads/impl/fx1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;Lcom/yandex/mobile/ads/impl/p10;)V
    .locals 1

    const-string v0, "showActivityProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intentCreator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q10;->a:Lcom/yandex/mobile/ads/impl/p10;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/p0;Lcom/monetization/ads/base/AdResultReceiver;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/v50;->a()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q10;->a:Lcom/yandex/mobile/ads/impl/p10;

    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/yandex/mobile/ads/impl/p10;->a(Landroid/content/Context;JLandroid/os/ResultReceiver;)Landroid/content/Intent;

    move-result-object p3

    .line 3
    sget v2, Lcom/yandex/mobile/ads/impl/q0;->d:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/q0$a;->a()Lcom/yandex/mobile/ads/impl/q0;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/q0;->a(JLcom/yandex/mobile/ads/impl/p0;)V

    .line 7
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/q0;->a(J)Lcom/yandex/mobile/ads/impl/p0;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to show Interstitial Ad. Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/cb0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
