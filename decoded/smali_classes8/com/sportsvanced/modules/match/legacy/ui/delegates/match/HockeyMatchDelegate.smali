.class public final Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;
.super Ljava/lang/Object;
.source "HockeyMatchDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final updateTabs(Ljava/util/LinkedHashMap;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTabsState()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    move-result-object v0

    .line 54
    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isOnlineTabAvailable()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    :goto_0
    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    :goto_1
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isArrangementTabAvailable()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    :goto_2
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isTableTabAvailable()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getSeasonId()I

    move-result p2

    if-eqz p2, :cond_4

    move p2, v3

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    :goto_4
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isChatTabAvailable()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    :goto_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_6
    return-object p1
.end method


# virtual methods
.method public buildTabs(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;",
            "Z",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;"
        }
    .end annotation

    const-string v0, "tabBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq v0, v1, :cond_1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_tab_coefs_dollar:I

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_tab_coefs_rub:I

    .line 36
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_online:I

    invoke-virtual {p1, v2, v4}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v2

    const-string v4, "addTab(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_players:I

    invoke-virtual {p1, v2, v5}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_tournament:I

    invoke-virtual {p1, v2, v5}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isMatchCoefsSupported()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 41
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 43
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_chat:I

    invoke-virtual {p1, p2, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_3
    invoke-direct {p0, v1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;->updateTabs(Ljava/util/LinkedHashMap;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method
