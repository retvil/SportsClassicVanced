.class public final Lcom/yandex/mobile/ads/impl/jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i71;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ua1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/model/reward/ClientSideReward;Lcom/yandex/mobile/ads/impl/k71;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/base/model/reward/ClientSideReward;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jk;->b:Lcom/yandex/mobile/ads/impl/k71;

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/ua1;

    invoke-virtual {p1}, Lcom/monetization/ads/base/model/reward/ClientSideReward;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/base/model/reward/ClientSideReward;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/ua1;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jk;->a:Lcom/yandex/mobile/ads/impl/ua1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jk;->b:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jk;->a:Lcom/yandex/mobile/ads/impl/ua1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/k71;->a(Lcom/yandex/mobile/ads/impl/ua1;)V

    return-void
.end method
