.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStageKt;
.super Ljava/lang/Object;
.source "TournamentStage.kt"


# direct methods
.method public static final createCalendarEvent(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;)Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/calendar/SimpleCalendarEvent;

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v6

    const/16 v1, 0x3e8

    int-to-long v8, v1

    mul-long/2addr v6, v8

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getTime()J

    move-result-wide v10

    mul-long/2addr v10, v8

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v8

    add-long/2addr v8, v10

    const/4 v10, 0x0

    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/core/calendar/SimpleCalendarEvent;-><init>(JLjava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method
