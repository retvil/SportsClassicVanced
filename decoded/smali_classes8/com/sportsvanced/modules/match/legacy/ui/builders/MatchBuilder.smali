.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;
.super Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;
.source "MatchBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
        ">;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusFormatter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;-><init>(Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 30
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static final synthetic access$build(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFuncConfig$p(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method private final build(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">(TT;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCategoryId()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;->init(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;J)V

    .line 75
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->buildTournament(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;)V

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V

    .line 78
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->isPenaltyWin(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setPenaltyWin(Z)V

    .line 80
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->setHomeTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;)V

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->setGuestTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;)V

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->buildStatusText(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->setStatusText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavoriteBlocking(J)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    return-object p1
.end method

.method private final buildStatusText(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)Ljava/lang/String;
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatMatchDateAndTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;->format(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;)Ljava/lang/String;

    move-result-object p1

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->pattern_match_status:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildTournament(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;
    .locals 3

    .line 94
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;-><init>()V

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getTournamentId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->setId(J)V

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->setName(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;
    .locals 1

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    return-object p1
.end method

.method public final buildMatchOfDay(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
