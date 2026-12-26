.class public final Lcom/yandex/mobile/ads/mediation/appopen/AdMobAppOpenAdControllerFactory;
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
.method public final create(Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;)Lcom/yandex/mobile/ads/mediation/appopen/AdMobAppOpenAdController;
    .locals 8

    const-string v0, "errorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAppOpenAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/appopen/AdMobAppOpenAdController;

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdController;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdController;-><init>(Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdErrorHandler;Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-direct {v0, v7}, Lcom/yandex/mobile/ads/mediation/appopen/AdMobAppOpenAdController;-><init>(Lcom/yandex/mobile/ads/mediation/appopen/GoogleAppOpenAdController;)V

    return-object v0
.end method
