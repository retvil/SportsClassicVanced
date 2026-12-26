.class public final Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;
.super Ljava/lang/Object;
.source "MatchCalendarItemsBuilder.kt"


# instance fields
.field private final calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favMatchManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method

.method public static final synthetic access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->buildMatchItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildMatchItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;-><init>(Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 56
    iget v4, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->J$1:J

    iget-wide v5, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->J$0:J

    iget-object v7, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/match/api/MatchStatus;

    iget-object v13, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v17, v3

    move-wide v15, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getId()J

    move-result-wide v6

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v8

    .line 60
    sget-object v1, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getStatusId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v12

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand1()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getLogo()Ljava/lang/String;

    move-result-object v11

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand2()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getLogo()Ljava/lang/String;

    move-result-object v10

    .line 63
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->getScoreField(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->getMatchName(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->getMatchInfo(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;

    move-result-object v13

    .line 66
    iget-object v14, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-wide v15, v6

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getId()J

    move-result-wide v5

    iput-object v0, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->L$7:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-wide v0, v15

    iput-wide v0, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->J$0:J

    iput-wide v8, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->J$1:J

    const/4 v15, 0x1

    iput v15, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    invoke-virtual {v14, v5, v6, v2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v15, v0

    move-object v1, v2

    move-object/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    move-object/from16 v22, v17

    move-object/from16 v2, p0

    move-object v13, v7

    move-wide/from16 v17, v8

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    .line 67
    iget-object v0, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-static {v13}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStageKt;->createCalendarEvent(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->isInCalendar(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result v32

    const/16 v33, 0x3e00

    const/16 v34, 0x0

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    const/16 v30, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v34}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;-><init>(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getMatchInfo(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;
    .locals 4

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getOnlyDate()Z

    move-result v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDateWithYear(J)Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDateAndTime(J)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private final getMatchName(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;
    .locals 3

    .line 87
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand1()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getPenaltyWin()Z

    move-result v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getOtWin()Z

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->getTeamName(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand2()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getPenaltyWin()Z

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getOtWin()Z

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->getTeamName(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getScoreField(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Ljava/lang/String;
    .locals 4

    .line 73
    sget-object v0, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getStatusId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDate(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatDate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand1()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getCommand2()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->getScore()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getTeamName(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    .line 106
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "*"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
