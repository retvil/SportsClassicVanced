.class public final Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;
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
.method public final create(Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListener;
    .locals 1

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListener;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListener;-><init>(Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)V

    return-object v0
.end method
