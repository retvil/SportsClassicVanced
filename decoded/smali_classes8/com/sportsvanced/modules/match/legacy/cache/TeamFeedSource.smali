.class public final Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "TeamFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$Companion;,
        Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final bookmakerCoefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

.field private final calendarBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

.field private final calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field private final ctx:Landroid/content/Context;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final isMultiPage:Z

.field private final smallBookmakerBlockConfig:Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

.field private final teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->Companion:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerCoefsRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallBookmakerBlockConfig"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p11}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->ctx:Landroid/content/Context;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 46
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->calendarBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

    .line 47
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->bookmakerCoefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    .line 48
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 49
    iput-object p8, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 50
    iput-object p9, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->smallBookmakerBlockConfig:Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    .line 51
    iput-object p10, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->isMultiPage:Z

    return-void
.end method

.method public static final synthetic access$buildFirstPage(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)Ljava/util/List;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->buildFirstPage(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBookmakerCoefsRepository$p(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;)Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->bookmakerCoefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    return-object p0
.end method

.method public static final synthetic access$getBookmakers(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getBookmakers(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFuncConfig$p(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getList$s-781386557(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatches(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getMatches(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildFirstPage(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    .line 145
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v9

    :goto_1
    if-eqz v0, :cond_2

    return-object p2

    .line 147
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 148
    iget-object v1, v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v10, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v10, v9

    .line 150
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v9

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getWithMatchesSectionName()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 153
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    iget-object v1, v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->actual_games:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, "getString(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_5
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getCategoryId()J

    move-result-wide v1

    invoke-direct {v6, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getFavoriteMatchesIds(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;J)Ljava/util/Set;

    move-result-object v12

    .line 157
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    .line 158
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v7, :cond_7

    .line 159
    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getMatchId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v14

    cmp-long v0, v2, v14

    if-nez v0, :cond_7

    move v14, v9

    goto :goto_4

    :cond_7
    move v14, v8

    :goto_4
    if-eqz v10, :cond_8

    .line 162
    iget-object v0, v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->calendarBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

    invoke-virtual {v0, v1, v4}, Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;->buildTeamFeedMatchItem(Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;Z)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    .line 164
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getTagId()J

    move-result-wide v2

    xor-int/lit8 v5, v14, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->buildMatchItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;JZZ)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v0

    .line 167
    :goto_5
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_6

    .line 170
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    if-eqz v1, :cond_9

    .line 172
    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-virtual {v0, v8}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowDivider(Z)V

    .line 177
    :cond_9
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v11
.end method

.method private final buildMatchItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;JZZ)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
    .locals 36
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->forValue(I)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v9

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusName()Ljava/lang/String;

    move-result-object v10

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v4

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getResult()Ljava/lang/String;

    move-result-object v13

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getState()Ljava/lang/String;

    move-result-object v7

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStateId()I

    move-result v8

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide v11

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getTournamentName()Ljava/lang/String;

    move-result-object v6

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v15

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getScore()I

    move-result v22

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->isPenaltyWin()Z

    move-result v23

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v24

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v25

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getScore()I

    move-result v26

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->isPenaltyWin()Z

    move-result v27

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v28

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v16

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v18

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getPenaltyScore()I

    move-result v20

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getPenaltyScore()I

    move-result v21

    .line 188
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-object v1, v0

    .line 189
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x7800000

    const/16 v35, 0x0

    move-wide/from16 v2, p2

    move/from16 v14, p4

    move/from16 v29, p5

    .line 188
    invoke-direct/range {v1 .. v35}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    .line 213
    iget-object v2, v1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->isInCalendar(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->setInCalendar(Z)V

    return-object v0
.end method

.method private final getBookmakers(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->isNeedToShowBookmakerBlock()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 120
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 122
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final getFavoriteMatchesIds(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;J)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            "J)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "UTC"

    .line 218
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->startOfCurrentDay(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 219
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long/2addr v1, v3

    .line 220
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    .line 221
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->loadFavoriteMatchIds(Ljava/util/Calendar;J)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 223
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method private final getMatches(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 110
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getWithMatches()Z

    move-result p2

    if-nez p2, :cond_3

    return-object v4

    .line 112
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getMatches()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_7

    .line 113
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 114
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getTagId()J

    move-result-wide v5

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getMatches$1;->label:I

    invoke-virtual {p2, v5, v6, v0}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getTeamInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v4

    .line 113
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 115
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, p1

    :goto_5
    move-object p2, v4

    check-cast p2, Ljava/util/List;

    :cond_7
    return-object p2
.end method

.method private final loadFavoriteMatchIds(Ljava/util/Calendar;J)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "J)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 227
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 228
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p2, p3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatchesBlocking(JJ)Ljava/util/List;

    move-result-object p1

    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    .line 230
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->getMatchId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getCacheKey(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;)Ljava/lang/String;
    .locals 5

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 59
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getMainOnly()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    .line 58
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "team_feed_cache_%d_tag_id_%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getOffset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 99
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->isMultiPage:Z

    return v0
.end method

.method public final isNeedToShowBookmakerBlock()Z
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->smallBookmakerBlockConfig:Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->isNeedToShow()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->loadFeed(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 78
    iget v1, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p3

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_6

    .line 85
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput-object p2, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    invoke-interface {p3, v3, v4, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not load feed content, wrong doc type specified: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_7
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    const-string v3, "material"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 83
    :cond_9
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeed$1;->label:I

    const-string v3, "news"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 88
    :goto_4
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p3
.end method

.method public bridge synthetic loadFeedList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 66
    iget v3, v12, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object v3, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getTagId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getMainOnly()Z

    move-result v6

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    .line 70
    iput v4, v12, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$loadFeedList$1;->label:I

    move-object v4, v1

    invoke-static/range {v3 .. v14}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getTagListFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/util/List;[Ljava/lang/String;IJLjava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    .line 66
    :cond_3
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 75
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object v1

    const-string v2, "unwrap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
