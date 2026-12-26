.class public final Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;
.super Ljava/lang/Object;
.source "FootballMatchDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFootballMatchDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FootballMatchDelegate.kt\ncom/sportsvanceds/match/legacy/ui/delegates/match/FootballMatchDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1855#2,2:117\n*S KotlinDebug\n*F\n+ 1 FootballMatchDelegate.kt\ncom/sportsvanceds/match/legacy/ui/delegates/match/FootballMatchDelegate\n*L\n41#1:117,2\n*E\n"
.end annotation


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
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final getTabsIds(ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/util/MatchTabId;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne v0, v1, :cond_0

    .line 60
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 61
    sget-object v3, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 62
    sget-object v4, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 63
    sget-object v5, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 64
    sget-object v6, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 65
    sget-object v7, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 66
    sget-object v8, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    filled-new-array/range {v2 .. v8}, [Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 71
    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 72
    sget-object v3, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 73
    sget-object v4, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 74
    sget-object v5, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 75
    sget-object v6, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 76
    sget-object v7, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    filled-new-array/range {v1 .. v7}, [Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isMatchCoefsSupported()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 83
    sget-object p1, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTabsState()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isVideoTabAvailable()Z

    move-result p1

    if-nez p1, :cond_3

    .line 88
    sget-object p1, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p1

    if-nez p1, :cond_4

    .line 92
    sget-object p1, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    sget-object p1, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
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

    .line 103
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTabsState()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    move-result-object v0

    .line 105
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

    .line 106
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

    .line 107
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

    .line 108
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

    .line 109
    :goto_4
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isVideoTabAvailable()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    :goto_5
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isChatTabAvailable()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 111
    :goto_6
    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->isStatTabAvailable()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    :goto_7
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-nez p2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_8
    return-object p1
.end method


# virtual methods
.method public buildTabs(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;
    .locals 5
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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq v0, v1, :cond_1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_tab_coefs_dollar:I

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_tab_coefs_rub:I

    .line 38
    :goto_1
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->getTabsIds(ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;

    move-result-object p2

    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 42
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    .line 49
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_stats:I

    goto :goto_3

    .line 48
    :pswitch_1
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_chat:I

    goto :goto_3

    .line 47
    :pswitch_2
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_video:I

    goto :goto_3

    :pswitch_3
    move v3, v0

    goto :goto_3

    .line 45
    :pswitch_4
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_tournament:I

    goto :goto_3

    .line 44
    :pswitch_5
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_set_up:I

    goto :goto_3

    .line 43
    :pswitch_6
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tab_match_online:I

    .line 51
    :goto_3
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v2

    const-string v3, "addTab(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 54
    :cond_2
    invoke-direct {p0, v1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;->updateTabs(Ljava/util/LinkedHashMap;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
