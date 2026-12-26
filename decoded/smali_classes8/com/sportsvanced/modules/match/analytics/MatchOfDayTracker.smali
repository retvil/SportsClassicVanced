.class public final Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;
.super Ljava/lang/Object;
.source "MatchOfDayTracker.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final logMatchOfDayEvent(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 26
    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 27
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->MATCH_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->getEventName(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final trackClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V
    .locals 2

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "click_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->logMatchOfDayEvent(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackMatchClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 2

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/match"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackView(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 3

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->logMatchOfDayEvent(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V

    return-void
.end method
