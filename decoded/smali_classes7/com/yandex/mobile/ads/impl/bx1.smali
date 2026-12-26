.class public final Lcom/yandex/mobile/ads/impl/bx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAd;
.implements Lcom/yandex/mobile/ads/common/a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zo;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zo;)V
    .locals 1

    const-string v0, "coreRewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/bx1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/bx1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getInfo()Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zo;->getInfo()Lcom/yandex/mobile/ads/impl/nn;

    move-result-object v0

    const-string v1, "coreRewardedAd.info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mv1;->a(Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/common/AdInfo;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAdEventListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cx1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cx1;-><init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/zo;->a(Lcom/yandex/mobile/ads/impl/cx1;)V

    return-void
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/fx0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/mobile/ads/impl/fx0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/fx0;->setShouldOpenLinksInApp(Z)V

    :cond_1
    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx1;->a:Lcom/yandex/mobile/ads/impl/zo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/zo;->show(Landroid/app/Activity;)V

    return-void
.end method
