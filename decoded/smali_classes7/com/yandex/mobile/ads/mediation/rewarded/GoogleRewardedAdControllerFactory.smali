.class public final Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdControllerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;
    .locals 8

    const-string v0, "errorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;-><init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
