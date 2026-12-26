.class public final Lcom/yandex/mobile/ads/impl/tb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i71;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/model/reward/ServerSideReward;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/model/reward/ServerSideReward;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/model/reward/ServerSideReward;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/i7;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tb1;->a:Lcom/yandex/mobile/ads/impl/i7;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tb1;->b:Lcom/monetization/ads/base/model/reward/ServerSideReward;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tb1;->a:Lcom/yandex/mobile/ads/impl/i7;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tb1;->b:Lcom/monetization/ads/base/model/reward/ServerSideReward;

    invoke-virtual {v1}, Lcom/monetization/ads/base/model/reward/ServerSideReward;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    return-void
.end method
