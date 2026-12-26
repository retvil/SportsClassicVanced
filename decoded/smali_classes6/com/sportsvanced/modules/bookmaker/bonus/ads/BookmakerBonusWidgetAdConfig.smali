.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;
.super Ljava/lang/Object;
.source "BookmakerBonusWidgetAdConfig.kt"


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final needToShowWidget$delegate:Lkotlin/Lazy;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusesRemoteConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig$needToShowWidget$2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->needToShowWidget$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getBonusesRemoteConfig$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$getFuncConfig$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getShowAd$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;)Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-object p0
.end method


# virtual methods
.method public final getNeedToShowWidget()Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->needToShowWidget$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isNeedToShowWidgetInTagFeed(Z)Z
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->getNeedToShowWidget()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->isWidgetInTagFeedsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 22
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTeamEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTournamentEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
