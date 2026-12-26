.class public final Lcom/yandex/mobile/ads/impl/s61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/s61;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/jf;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/jf;-><init>()V

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/s61;-><init>(Lcom/yandex/mobile/ads/impl/jf;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jf;)V
    .locals 1

    const-string v0, "mBase64Decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s61;->a:Lcom/yandex/mobile/ads/impl/jf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/x51;)Lcom/monetization/ads/base/model/reward/RewardData;
    .locals 6

    const-string v0, "networkResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x51;->b()Ljava/util/Map;

    move-result-object p1

    const/16 v0, 0x19

    .line 2
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/x20;->c(Ljava/util/Map;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1b

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/y40;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s61;->a:Lcom/yandex/mobile/ads/impl/jf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/jf;->a([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    .line 7
    new-instance v5, Lcom/monetization/ads/base/model/reward/ClientSideReward;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v5, v0, v1}, Lcom/monetization/ads/base/model/reward/ClientSideReward;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const/16 v0, 0x1c

    .line 8
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/x20;->d(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_4

    .line 10
    new-instance v2, Lcom/monetization/ads/base/model/reward/ServerSideReward;

    invoke-direct {v2, v0}, Lcom/monetization/ads/base/model/reward/ServerSideReward;-><init>(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x21

    .line 11
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p1

    .line 12
    new-instance v0, Lcom/monetization/ads/base/model/reward/RewardData$b;

    invoke-direct {v0}, Lcom/monetization/ads/base/model/reward/RewardData$b;-><init>()V

    .line 13
    invoke-virtual {v0, v5}, Lcom/monetization/ads/base/model/reward/RewardData$b;->a(Lcom/monetization/ads/base/model/reward/ClientSideReward;)Lcom/monetization/ads/base/model/reward/RewardData$b;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcom/monetization/ads/base/model/reward/RewardData$b;->a(Lcom/monetization/ads/base/model/reward/ServerSideReward;)Lcom/monetization/ads/base/model/reward/RewardData$b;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/model/reward/RewardData$b;->a(Z)Lcom/monetization/ads/base/model/reward/RewardData$b;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/monetization/ads/base/model/reward/RewardData$b;->a()Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026ype)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
