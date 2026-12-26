.class public final Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;
.super Ljava/lang/Object;
.source "WorldCupNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;


# instance fields
.field private final matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

.field private final remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "matchCenterNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    return-void
.end method


# virtual methods
.method public createWorldCupCalendar()Landroidx/fragment/app/Fragment;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "world_cup"

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 26
    sget-object v1, Lj$/time/Month;->NOVEMBER:Lj$/time/Month;

    const/16 v2, 0x14

    const/16 v3, 0x7e6

    invoke-static {v3, v1, v2}, Lj$/time/LocalDate;->of(ILj$/time/Month;I)Lj$/time/LocalDate;

    move-result-object v6

    .line 27
    sget-object v1, Lj$/time/Month;->DECEMBER:Lj$/time/Month;

    const/16 v2, 0x12

    invoke-static {v3, v1, v2}, Lj$/time/LocalDate;->of(ILj$/time/Month;I)Lj$/time/LocalDate;

    move-result-object v7

    .line 30
    iget-object v1, v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isXgEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    move-object v11, v1

    .line 31
    sget-object v13, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->TOURNAMENT_CALENDAR:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    .line 33
    new-instance v9, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    .line 35
    iget-object v1, v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isXgEnabled()Z

    move-result v1

    const/4 v2, 0x0

    .line 33
    invoke-direct {v9, v2, v1, v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;-><init>(ZZZ)V

    .line 39
    sget-object v14, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const-wide/32 v15, 0x62ddf5

    .line 41
    sget-object v17, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    .line 38
    invoke-static/range {v14 .. v20}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v15

    .line 23
    new-instance v1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    const-wide/16 v3, 0xd0

    const/4 v8, 0x0

    .line 29
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v2, v1

    .line 23
    invoke-direct/range {v2 .. v17}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;-><init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupNavigatorImpl;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    invoke-interface {v2, v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;->createMatchCenterFragment(Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1
.end method
