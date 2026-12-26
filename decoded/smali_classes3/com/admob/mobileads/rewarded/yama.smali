.class public final Lcom/admob/mobileads/rewarded/yama;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/rewarded/Reward;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/Reward;)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/admob/mobileads/rewarded/yama;->a:Lcom/yandex/mobile/ads/rewarded/Reward;

    return-void
.end method


# virtual methods
.method public final getAmount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yama;->a:Lcom/yandex/mobile/ads/rewarded/Reward;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/rewarded/Reward;->getAmount()I

    move-result v0

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yama;->a:Lcom/yandex/mobile/ads/rewarded/Reward;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/rewarded/Reward;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reward.type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
