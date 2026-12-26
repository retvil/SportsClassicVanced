.class public final Lcom/yandex/mobile/ads/impl/oh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nh;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/nh;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/nh;-><init>(Lcom/yandex/mobile/ads/impl/fx1;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/oh;-><init>(Lcom/yandex/mobile/ads/impl/fx1;Lcom/yandex/mobile/ads/impl/nh;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;I)V
    .locals 0

    .line 0
    const-string p2, "showActivityProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/oh;-><init>(Lcom/yandex/mobile/ads/impl/fx1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fx1;Lcom/yandex/mobile/ads/impl/nh;)V
    .locals 1

    const-string v0, "showActivityProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intentCreator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oh;->a:Lcom/yandex/mobile/ads/impl/nh;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "browserUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh;->a:Lcom/yandex/mobile/ads/impl/nh;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/nh;->a(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method
