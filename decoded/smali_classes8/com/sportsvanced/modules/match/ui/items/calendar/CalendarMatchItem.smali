.class public final Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CalendarMatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

.field private final guestTeamLogo:Ljava/lang/String;

.field private final homeTeamLogo:Ljava/lang/String;

.field private final isFav:Z

.field private final isInCalendar:Z

.field private final matchId:J

.field private final matchInfo:Ljava/lang/String;

.field private final matchName:Ljava/lang/CharSequence;

.field private final result:Ljava/lang/String;

.field private final score:Ljava/lang/String;

.field private showTournament:Z

.field private final state:Lcom/sportsvanced/modules/match/api/MatchStatus;

.field private final time:J

.field private final tournamentId:J

.field private final tournamentName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v7, "state"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "score"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "matchName"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "matchInfo"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tournamentName"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "result"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    move-wide v7, p1

    .line 17
    iput-wide v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    move-wide v7, p3

    .line 18
    iput-wide v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-object v1, p6

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    .line 22
    iput-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    .line 23
    iput-object v3, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    .line 24
    iput-object v4, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    move/from16 v1, p11

    .line 25
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    move-wide/from16 v1, p12

    .line 26
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    .line 27
    iput-object v5, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    .line 28
    iput-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    move/from16 v1, p16

    .line 29
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move/from16 v1, p18

    .line 31
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 19
    sget-object v1, Lcom/sportsvanced/modules/match/api/MatchStatus;->UNKNOWN:Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    const-wide/16 v6, -0x1

    move-wide v15, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x400

    const-string v3, ""

    if-eqz v1, :cond_4

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move/from16 v19, v1

    goto :goto_6

    :cond_6
    move/from16 v19, p16

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p17

    :goto_7
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    move/from16 v21, v2

    goto :goto_8

    :cond_8
    move/from16 v21, p18

    :goto_8
    move-object/from16 v3, p0

    move-wide/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    .line 16
    invoke-direct/range {v3 .. v21}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;-><init>(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p15

    :goto_b
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p16

    :goto_c
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p17

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p18

    :goto_e
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Z)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    if-ne v0, v1, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    if-ne v0, v1, :cond_0

    .line 46
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    if-ne v0, v1, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Z)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;
    .locals 20

    .line 0
    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "state"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchName"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchInfo"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentName"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-object/from16 v0, v19

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;-><init>(JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Z)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Ljava/lang/Object;
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    if-eq v0, v1, :cond_0

    const-string p1, "subscribe_change"

    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    if-eq v0, v1, :cond_1

    const-string p1, "calendar_change"

    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getGuestTeamLogo()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getHomeTeamLogo()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    return-wide v0
.end method

.method public final getMatchInfo()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchName()Ljava/lang/CharSequence;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTournament()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    return v0
.end method

.method public final getState()Lcom/sportsvanced/modules/match/api/MatchStatus;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFav()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    return v0
.end method

.method public final isInCalendar()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    return v0
.end method

.method public final setShowTournament(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchId:J

    iget-wide v3, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->time:J

    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->state:Lcom/sportsvanced/modules/match/api/MatchStatus;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->homeTeamLogo:Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->guestTeamLogo:Ljava/lang/String;

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->score:Ljava/lang/String;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchName:Ljava/lang/CharSequence;

    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->matchInfo:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav:Z

    iget-wide v12, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentId:J

    iget-object v14, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->tournamentName:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->result:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->showTournament:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->bettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v15

    const-string v15, "CalendarMatchItem(matchId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeTeamLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guestTeamLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFav="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTournament="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bettingPromo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInCalendar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
