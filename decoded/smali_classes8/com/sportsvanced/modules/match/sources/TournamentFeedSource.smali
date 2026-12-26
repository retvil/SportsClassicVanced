.class public final Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "TournamentFeedSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$Companion;,
        Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentFeedSource.kt\ncom/sportsvanceds/match/sources/TournamentFeedSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1549#2:220\n1620#2,3:221\n1045#2:224\n350#2,7:226\n350#2,7:233\n1#3:225\n*S KotlinDebug\n*F\n+ 1 TournamentFeedSource.kt\ncom/sportsvanceds/match/sources/TournamentFeedSource\n*L\n113#1:220\n113#1:221,3\n114#1:224\n150#1:226,7\n162#1:233,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field private final coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

.field private final isMultiPage:Z

.field private final matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

.field private final matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

.field private final sdf:Ljava/text/SimpleDateFormat;

.field private final tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->Companion:Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/api/TournamentApi;Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p7}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    .line 42
    iput-object p5, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    .line 43
    iput-object p6, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    .line 49
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->sdf:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final synthetic access$addBettingPromo(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->addBettingPromo(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getList$s-781386557(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatches(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->getMatches(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryAddBettingPromo(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tryAddBettingPromo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryAddMatchOfDay(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tryAddMatchOfDay(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addBettingPromo(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
            "Ljava/util/Date;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 123
    iget v2, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p4

    if-nez p4, :cond_4

    return-object p3

    .line 129
    :cond_4
    iput-object p0, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tryAddMatchOfDay(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    .line 131
    iput-object p3, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$addBettingPromo$1;->label:I

    invoke-direct {p1, p3, v0}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tryAddBettingPromo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p3

    :goto_2
    move-object p3, p1

    :cond_7
    return-object p3
.end method

.method private final buildMatch(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
    .locals 36
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v8

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v23

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v27

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v14

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v24

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result v21

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result v25

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getPenaltyScore()I

    move-result v19

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getPenaltyScore()I

    move-result v20

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->hasPenaltyScore()Z

    move-result v22

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->hasPenaltyScore()Z

    move-result v26

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v10

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getValue()I

    move-result v7

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->getName()Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getResult()Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    .line 201
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;->getVIEW_TYPE_TOURNAMENT()I

    move-result v32

    .line 184
    new-instance v15, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-object v0, v15

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    .line 186
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    .line 189
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    move-object/from16 v35, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    .line 190
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x3401849

    const/16 v34, 0x0

    move-object/from16 v29, p2

    .line 184
    invoke-direct/range {v0 .. v34}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    .line 205
    iget-object v1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->isInCalendar(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->setInCalendar(Z)V

    return-object v2
.end method

.method private final buildMatch(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->buildMatch(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object p1

    return-object p1
.end method

.method private final buildMatchItems(Ljava/util/List;)Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;"
        }
    .end annotation

    .line 210
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;-><init>()V

    .line 211
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->setMatches(Ljava/util/List;)V

    return-object v0
.end method

.method private final getMatches(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;

    iget v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 103
    iget v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v1, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    iget-object v5, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v2

    move-object v2, v15

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object v4, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->tournamentApi:Lcom/sportsvanced/modules/match/api/TournamentApi;

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getTournamentId()J

    move-result-wide v5

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getCategoryId()J

    move-result-wide v7

    .line 110
    iget-object v2, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "format(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object v0, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$2:Ljava/lang/Object;

    iput v14, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->label:I

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getMatches(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    return-object v11

    :cond_4
    move-object v5, v0

    .line 103
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 112
    check-cast v4, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    .line 113
    invoke-direct {v5, v7}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->buildMatch(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v7

    .line 1621
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1045
    :cond_5
    new-instance v4, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 115
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 116
    iput-object v5, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->L$2:Ljava/lang/Object;

    iput v12, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getMatches$1;->label:I

    invoke-direct {v5, v2, v1, v4, v3}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->addBettingPromo(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    return-object v11

    :cond_6
    move-object v1, v5

    :goto_3
    check-cast v2, Ljava/util/List;

    .line 117
    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->buildMatchItems(Ljava/util/List;)Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->getMatches()Ljava/util/List;

    move-result-object v2

    const-string v3, "getMatches(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v14

    if-eqz v2, :cond_7

    move-object v13, v1

    .line 120
    :cond_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final tryAddBettingPromo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;

    iget v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 158
    iget v4, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    iget v0, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->I$0:I

    iget-object v3, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    iget-object v4, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v3

    move-object/from16 v47, v2

    move v2, v0

    move-object v0, v4

    move-object/from16 v4, v47

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v10

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    .line 162
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->isNotFinished()Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_5

    .line 163
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 164
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    .line 165
    iget-object v4, v1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    .line 166
    invoke-virtual {v12}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v5

    .line 167
    sget-object v7, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 168
    sget-object v8, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->TOURNAMENT_FEED:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    .line 165
    iput-object v0, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->L$1:Ljava/lang/Object;

    iput v2, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->I$0:I

    iput v11, v9, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddBettingPromo$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getBettingPromo(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    .line 158
    :cond_6
    :goto_3
    check-cast v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    if-eqz v4, :cond_7

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x77fffff

    const/16 v46, 0x0

    move-object/from16 v41, v4

    .line 171
    invoke-static/range {v12 .. v46}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v11, v10

    .line 173
    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 174
    :goto_5
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_9
    return-object v0
.end method

.method private final tryAddMatchOfDay(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Ljava/util/Date;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
            "Ljava/util/Date;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p4, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 136
    iget v1, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    iget-object p2, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->L$0:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 142
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    .line 143
    sget-object p4, Lcom/sportsvanced/modules/utils/CollectionUtils;->Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    new-array v2, v9, [Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getCategoryId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p4, v2}, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;->list([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getTournamentTagId()J

    move-result-wide v3

    long-to-int v4, v3

    .line 146
    sget-object p1, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    .line 147
    sget-object v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;->TOURNAMENT_FEED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    .line 142
    iput-object p3, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->L$0:Ljava/lang/Object;

    iput-object p0, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->L$1:Ljava/lang/Object;

    iput v9, v7, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$tryAddMatchOfDay$1;->label:I

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getMatchOfDay(Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 136
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    .line 149
    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->buildMatch(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object p1

    .line 351
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p4, v8

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 352
    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    .line 150
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_6
    const/4 p4, -0x1

    :goto_4
    if-ltz p4, :cond_7

    .line 152
    invoke-interface {p3, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 154
    :cond_7
    invoke-interface {p3, v8, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 155
    :goto_5
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic getCacheKey(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Ljava/lang/String;
    .locals 0

    .line 37
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->getCacheKey(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getCacheKey(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;)Ljava/lang/String;
    .locals 4

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getTournamentTagId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "tournament_feed_cache_%d_%s"

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->getList(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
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

    .line 88
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getOffset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getList$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$getList$2;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 89
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->isMultiPage:Z

    return v0
.end method

.method public bridge synthetic loadFeed(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->loadFeed(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeed(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;

    iget v0, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 68
    iget v1, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p3

    sget-object v1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_6

    .line 75
    iget-object p3, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput-object p2, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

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

    .line 76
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

    .line 74
    :cond_7
    iget-object p3, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

    const-string v3, "material"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_4

    .line 73
    :cond_9
    iget-object p3, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    iput-object p2, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeed$1;->label:I

    const-string v3, "news"

    invoke-interface {p3, v3, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 78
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

    .line 37
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected loadFeedList(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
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

    instance-of v2, v1, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;-><init>(Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 56
    iget v3, v12, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;->label:I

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

    .line 60
    iget-object v3, v0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getTournamentTagId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getFeedTypes()[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getLastItemTimestamp()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    .line 60
    iput v4, v12, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource$loadFeedList$1;->label:I

    move-object v4, v1

    invoke-static/range {v3 .. v14}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getTagListFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/util/List;[Ljava/lang/String;IJLjava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    .line 56
    :cond_3
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object v1

    const-string v2, "unwrap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
