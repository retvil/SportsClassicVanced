.class public final Lru/sports/modules/match/api/model/team/TeamMatchKt;
.super Ljava/lang/Object;
.source "TeamMatch.kt"


# direct methods
.method public static final createCalendarEvent(Lru/sports/modules/match/api/model/team/TeamMatch;)Lru/sports/modules/core/calendar/MutableCalendarEvent;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lru/sports/modules/core/calendar/SimpleCalendarEvent;

    .line 40
    invoke-virtual {p0}, Lru/sports/modules/match/api/model/team/TeamMatch;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 43
    invoke-virtual {p0}, Lru/sports/modules/match/api/model/team/TeamMatch;->getTime()J

    move-result-wide v6

    const/16 v1, 0x3e8

    int-to-long v8, v1

    mul-long/2addr v6, v8

    .line 44
    invoke-virtual {p0}, Lru/sports/modules/match/api/model/team/TeamMatch;->getTime()J

    move-result-wide v10

    mul-long/2addr v10, v8

    invoke-static {}, Lru/sports/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v8

    add-long/2addr v8, v10

    const/4 v10, 0x0

    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v10}, Lru/sports/modules/core/calendar/SimpleCalendarEvent;-><init>(JLjava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method
