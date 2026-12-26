.class public final Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItemKt;
.super Ljava/lang/Object;
.source "CalendarMatchItem.kt"


# direct methods
.method public static final createCalendarEvent(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/core/calendar/SimpleCalendarEvent;

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v2

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getTime()J

    move-result-wide v6

    const/16 v1, 0x3e8

    int-to-long v8, v1

    mul-long/2addr v6, v8

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getTime()J

    move-result-wide v10

    mul-long/2addr v10, v8

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v8

    add-long/2addr v8, v10

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar()Z

    move-result v10

    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/core/calendar/SimpleCalendarEvent;-><init>(JLjava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method
