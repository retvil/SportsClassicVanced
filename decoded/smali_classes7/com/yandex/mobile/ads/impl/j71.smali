.class public final Lcom/yandex/mobile/ads/impl/j71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j21;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/j21;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j71;->a:Lcom/yandex/mobile/ads/impl/k71;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/i71;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->D()Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/monetization/ads/base/model/reward/RewardData;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/monetization/ads/base/model/reward/RewardData;->d()Lcom/monetization/ads/base/model/reward/ServerSideReward;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/tb1;

    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/mobile/ads/impl/tb1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/model/reward/ServerSideReward;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/monetization/ads/base/model/reward/RewardData;->c()Lcom/monetization/ads/base/model/reward/ClientSideReward;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/jk;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j71;->a:Lcom/yandex/mobile/ads/impl/k71;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jk;-><init>(Lcom/monetization/ads/base/model/reward/ClientSideReward;Lcom/yandex/mobile/ads/impl/k71;)V

    :cond_2
    :goto_1
    return-object v0
.end method
