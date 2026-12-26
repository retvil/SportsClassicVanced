.class final Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerBonusWidgetAdConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->access$getShowAd$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->access$getShowAd$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->access$getFuncConfig$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerBonusWidgetEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->access$getBonusesRemoteConfig$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
