.class public final Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;
.super Ljava/lang/Object;
.source "TeamSmallBookmakerBlockConfig.kt"


# instance fields
.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method


# virtual methods
.method public final isNeedToShow()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowSmallBookmakerBlockInTeamFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
