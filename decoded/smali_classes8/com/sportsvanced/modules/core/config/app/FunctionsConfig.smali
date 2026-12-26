.class public final Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
.super Ljava/lang/Object;
.source "FunctionsConfig.kt"


# instance fields
.field private final betOfDayBookmakerId:I

.field private final betOfDayUrlTail:Ljava/lang/String;

.field private final bookmakerBonusSidebarLimitByGeo:Z

.field private final bookmakerBonusWidgetEnabled:Z

.field private final bookmakerBonusWidgetLines:I

.field private final bookmakerId:I

.field private final bookmakerResponsibleBettingPrinciplesUrl:Ljava/lang/String;

.field private final bookmakerUrlRedirect:Ljava/lang/String;

.field private final censorExtremism:Z

.field private final enableFacebookAuth:Z

.field private final enableGoogleAuth:Z

.field private final enableOurApps:Z

.field private final enableSubscription:Z

.field private final extraSidebarTags:[Ljava/lang/Long;

.field private final gplayPodcastsLink:Ljava/lang/String;

.field private final huaweiPodcastsLink:Ljava/lang/String;

.field private final isPodcastsEnabled:Z

.field private final isSoldApplication:Z

.field private final mainChatId:Ljava/lang/String;

.field private final matchBettingInContentBookmakerIds:[Ljava/lang/Long;

.field private final matchBettingInContentFonbetTail:Ljava/lang/String;

.field private final matchCenterTournaments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final promobetMatchEnabled:Z

.field private final promobetSidebarEnabled:Z

.field private final recommenderEnabled:Z

.field private final showBetOfDay:Z

.field private final showMatchBettingBottomDialog:Z

.field private final showMatchOfDay:Z

.field private final showOurAppsInSidebar:Z

.field private final showSmallBookmakerBlockInTeamFeed:Z

.field private final showWhoWin:Z

.field private final showWinlineFreeBroadcasts:Z

.field private final smallBookmakerBlockBroadcatUtm:Ljava/lang/String;

.field private final smallBookmakerBlockCoefUtm:Ljava/lang/String;

.field private final smallBookmakerBlockId:I

.field private final soldApplicationRedirect:Ljava/lang/String;

.field private final soldApplicationRedirectName:Ljava/lang/String;

.field private final whoWinBookmakerId:I


# direct methods
.method public constructor <init>(ZZ[Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/String;ZIZILjava/lang/String;ZZLjava/lang/String;ZIZZZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ[",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "ZIZI",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p15

    move-object/from16 v5, p21

    move-object/from16 v6, p22

    move-object/from16 v7, p23

    move-object/from16 v8, p25

    move-object/from16 v9, p26

    move-object/from16 v10, p34

    move-object/from16 v11, p35

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    const-string v14, "matchBettingInContentBookmakerIds"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "matchBettingInContentFonbetTail"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bookmakerUrlRedirect"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bookmakerResponsibleBettingPrinciplesUrl"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "soldApplicationRedirect"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "soldApplicationRedirectName"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "extraSidebarTags"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "gplayPodcastsLink"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "huaweiPodcastsLink"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "smallBookmakerBlockBroadcatUtm"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "smallBookmakerBlockCoefUtm"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "mainChatId"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "matchCenterTournaments"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p1

    .line 4
    iput-boolean v14, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->recommenderEnabled:Z

    move/from16 v14, p2

    .line 5
    iput-boolean v14, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showMatchBettingBottomDialog:Z

    .line 6
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchBettingInContentBookmakerIds:[Ljava/lang/Long;

    .line 7
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchBettingInContentFonbetTail:Ljava/lang/String;

    move/from16 v1, p5

    .line 8
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showMatchOfDay:Z

    move/from16 v1, p6

    .line 9
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerId:I

    .line 10
    iput-object v3, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerUrlRedirect:Ljava/lang/String;

    move/from16 v1, p8

    .line 11
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showWhoWin:Z

    move/from16 v1, p9

    .line 12
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->whoWinBookmakerId:I

    move/from16 v1, p10

    .line 13
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showBetOfDay:Z

    move/from16 v1, p11

    .line 14
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->betOfDayBookmakerId:I

    move-object/from16 v1, p12

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->betOfDayUrlTail:Ljava/lang/String;

    move/from16 v1, p13

    .line 16
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showWinlineFreeBroadcasts:Z

    move/from16 v1, p14

    .line 17
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusSidebarLimitByGeo:Z

    .line 18
    iput-object v4, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerResponsibleBettingPrinciplesUrl:Ljava/lang/String;

    move/from16 v1, p16

    .line 19
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusWidgetEnabled:Z

    move/from16 v1, p17

    .line 20
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusWidgetLines:I

    move/from16 v1, p18

    .line 21
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->promobetSidebarEnabled:Z

    move/from16 v1, p19

    .line 22
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->promobetMatchEnabled:Z

    move/from16 v1, p20

    .line 23
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isSoldApplication:Z

    .line 24
    iput-object v5, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->soldApplicationRedirect:Ljava/lang/String;

    .line 25
    iput-object v6, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->soldApplicationRedirectName:Ljava/lang/String;

    .line 26
    iput-object v7, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->extraSidebarTags:[Ljava/lang/Long;

    move/from16 v1, p24

    .line 27
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isPodcastsEnabled:Z

    .line 28
    iput-object v8, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->gplayPodcastsLink:Ljava/lang/String;

    .line 29
    iput-object v9, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->huaweiPodcastsLink:Ljava/lang/String;

    move/from16 v1, p27

    .line 30
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableOurApps:Z

    move/from16 v1, p28

    .line 31
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showOurAppsInSidebar:Z

    move/from16 v1, p29

    .line 32
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableSubscription:Z

    move/from16 v1, p30

    .line 33
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableGoogleAuth:Z

    move/from16 v1, p31

    .line 34
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableFacebookAuth:Z

    move/from16 v1, p32

    .line 35
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showSmallBookmakerBlockInTeamFeed:Z

    move/from16 v1, p33

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockId:I

    .line 37
    iput-object v10, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockBroadcatUtm:Ljava/lang/String;

    .line 38
    iput-object v11, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockCoefUtm:Ljava/lang/String;

    .line 39
    iput-object v12, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->mainChatId:Ljava/lang/String;

    move/from16 v1, p37

    .line 40
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->censorExtremism:Z

    .line 41
    iput-object v13, v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchCenterTournaments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBetOfDayBookmakerId()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->betOfDayBookmakerId:I

    return v0
.end method

.method public final getBetOfDayUrlTail()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->betOfDayUrlTail:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerBonusSidebarLimitByGeo()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusSidebarLimitByGeo:Z

    return v0
.end method

.method public final getBookmakerBonusWidgetEnabled()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusWidgetEnabled:Z

    return v0
.end method

.method public final getBookmakerBonusWidgetLines()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerBonusWidgetLines:I

    return v0
.end method

.method public final getBookmakerId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerId:I

    return v0
.end method

.method public final getBookmakerResponsibleBettingPrinciplesUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerResponsibleBettingPrinciplesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerUrlRedirect()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->bookmakerUrlRedirect:Ljava/lang/String;

    return-object v0
.end method

.method public final getCensorExtremism()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->censorExtremism:Z

    return v0
.end method

.method public final getEnableFacebookAuth()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableFacebookAuth:Z

    return v0
.end method

.method public final getEnableGoogleAuth()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableGoogleAuth:Z

    return v0
.end method

.method public final getEnableOurApps()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableOurApps:Z

    return v0
.end method

.method public final getEnableSubscription()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->enableSubscription:Z

    return v0
.end method

.method public final getExtraSidebarTags()[Ljava/lang/Long;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->extraSidebarTags:[Ljava/lang/Long;

    return-object v0
.end method

.method public final getGplayPodcastsLink()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->gplayPodcastsLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getHuaweiPodcastsLink()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->huaweiPodcastsLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainChatId()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->mainChatId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchBettingInContentBookmakerIds()[Ljava/lang/Long;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchBettingInContentBookmakerIds:[Ljava/lang/Long;

    return-object v0
.end method

.method public final getMatchBettingInContentFonbetTail()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchBettingInContentFonbetTail:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchCenterTournaments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->matchCenterTournaments:Ljava/util/List;

    return-object v0
.end method

.method public final getPromobetMatchEnabled()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->promobetMatchEnabled:Z

    return v0
.end method

.method public final getPromobetSidebarEnabled()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->promobetSidebarEnabled:Z

    return v0
.end method

.method public final getRecommenderEnabled()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->recommenderEnabled:Z

    return v0
.end method

.method public final getShowMatchBettingBottomDialog()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showMatchBettingBottomDialog:Z

    return v0
.end method

.method public final getShowMatchOfDay()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showMatchOfDay:Z

    return v0
.end method

.method public final getShowOurAppsInSidebar()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showOurAppsInSidebar:Z

    return v0
.end method

.method public final getShowSmallBookmakerBlockInTeamFeed()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showSmallBookmakerBlockInTeamFeed:Z

    return v0
.end method

.method public final getShowWhoWin()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showWhoWin:Z

    return v0
.end method

.method public final getShowWinlineFreeBroadcasts()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->showWinlineFreeBroadcasts:Z

    return v0
.end method

.method public final getSmallBookmakerBlockBroadcatUtm()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockBroadcatUtm:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmallBookmakerBlockCoefUtm()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockCoefUtm:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmallBookmakerBlockId()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->smallBookmakerBlockId:I

    return v0
.end method

.method public final getSoldApplicationRedirect()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->soldApplicationRedirect:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhoWinBookmakerId()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->whoWinBookmakerId:I

    return v0
.end method

.method public final isPodcastsEnabled()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isPodcastsEnabled:Z

    return v0
.end method

.method public final isSoldApplication()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isSoldApplication:Z

    return v0
.end method
