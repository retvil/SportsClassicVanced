.class public final Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FeedMatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/calendar/CalendarEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

.field private static final VIEW_TYPE_TEAM:I

.field private static final VIEW_TYPE_TOURNAMENT:I


# instance fields
.field private inCalendar:Z

.field private isAnimateSubscribe:Z

.field private final isFavorite:Z

.field private final isShowDivider:Z

.field private final matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

.field private final matchId:J

.field private final matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

.field private final result:Ljava/lang/String;

.field private final state:Ljava/lang/String;

.field private final stateId:I

.field private final statusName:Ljava/lang/String;

.field private final team1Logo:Ljava/lang/String;

.field private final team1Name:Ljava/lang/String;

.field private final team1PenaltyScore:I

.field private final team1PenaltyWin:I

.field private final team1Score:I

.field private final team1TagId:J

.field private final team2Logo:Ljava/lang/String;

.field private final team2Name:Ljava/lang/String;

.field private final team2PenaltyScore:I

.field private final team2PenaltyWin:I

.field private final team2Score:I

.field private final team2TagId:J

.field private final teamTagId:J

.field private final time:J

.field private final tournamentName:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

    .line 77
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_feed_match:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->VIEW_TYPE_TEAM:I

    .line 78
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_feed_match:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->VIEW_TYPE_TOURNAMENT:I

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZI)V
    .locals 6

    move-object v0, p0

    move-object v1, p8

    move-object/from16 v2, p14

    move-object/from16 v3, p24

    const-string v4, "matchStatus"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "team1Name"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "team2Name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    move-wide v4, p1

    .line 18
    iput-wide v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    move-wide v4, p3

    .line 19
    iput-wide v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    move-object v4, p5

    .line 20
    iput-object v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    move-object v4, p6

    .line 21
    iput-object v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    move v4, p7

    .line 22
    iput v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-object v1, p9

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    move-wide/from16 v4, p10

    .line 26
    iput-wide v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    move-object/from16 v1, p12

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    move/from16 v1, p13

    .line 28
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    .line 29
    iput-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 30
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    move-wide/from16 v1, p17

    .line 31
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    move/from16 v1, p19

    .line 32
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    move/from16 v1, p20

    .line 33
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    move/from16 v1, p21

    .line 34
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    move/from16 v1, p22

    .line 35
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    move-object/from16 v1, p23

    .line 36
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    .line 37
    iput-object v3, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    move/from16 v1, p25

    .line 38
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    move/from16 v1, p26

    .line 39
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    move-object/from16 v1, p27

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    move/from16 v1, p28

    .line 41
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    move-object/from16 v1, p29

    .line 42
    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move/from16 v1, p30

    .line 43
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    move/from16 v1, p31

    .line 44
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    move/from16 v1, p32

    .line 45
    iput v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    move v1, v11

    goto :goto_4

    :cond_4
    move/from16 v1, p7

    :goto_4
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_5

    move-object v13, v4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p9

    :goto_5
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_6

    move-wide v14, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p10

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    move-object/from16 v16, v4

    goto :goto_7

    :cond_7
    move-object/from16 v16, p12

    :goto_7
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_8

    move-wide/from16 v19, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p15

    :goto_8
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_9

    move-wide/from16 v21, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v21, p17

    :goto_9
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_a

    move/from16 v23, v11

    goto :goto_a

    :cond_a
    move/from16 v23, p19

    :goto_a
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_b

    move/from16 v24, v11

    goto :goto_b

    :cond_b
    move/from16 v24, p20

    :goto_b
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move/from16 v25, v11

    goto :goto_c

    :cond_c
    move/from16 v25, p21

    :goto_c
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    move/from16 v26, v11

    goto :goto_d

    :cond_d
    move/from16 v26, p22

    :goto_d
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    move-object/from16 v27, v4

    goto :goto_e

    :cond_e
    move-object/from16 v27, p23

    :goto_e
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move/from16 v29, v11

    goto :goto_f

    :cond_f
    move/from16 v29, p25

    :goto_f
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move/from16 v30, v11

    goto :goto_10

    :cond_10
    move/from16 v30, p26

    :goto_10
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-object/from16 v31, v4

    goto :goto_11

    :cond_11
    move-object/from16 v31, p27

    :goto_11
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    move/from16 v32, v2

    goto :goto_12

    :cond_12
    move/from16 v32, p28

    :goto_12
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move-object/from16 v33, v4

    goto :goto_13

    :cond_13
    move-object/from16 v33, p29

    :goto_13
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move/from16 v34, v11

    goto :goto_14

    :cond_14
    move/from16 v34, p30

    :goto_14
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move/from16 v35, v11

    goto :goto_15

    :cond_15
    move/from16 v35, p31

    :goto_15
    const/high16 v2, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->VIEW_TYPE_TEAM:I

    move/from16 v36, v0

    goto :goto_16

    :cond_16
    move/from16 v36, p32

    :goto_16
    move-object/from16 v4, p0

    move v11, v1

    move-object/from16 v12, p8

    move/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v28, p24

    .line 17
    invoke-direct/range {v4 .. v36}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZI)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE_TEAM$cp()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->VIEW_TYPE_TEAM:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_TOURNAMENT$cp()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->VIEW_TYPE_TOURNAMENT:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-boolean v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    move/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p17

    :goto_c
    move-wide/from16 p17, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    goto :goto_d

    :cond_d
    move/from16 v14, p19

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    goto :goto_e

    :cond_e
    move/from16 v15, p20

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    goto :goto_f

    :cond_f
    move/from16 v15, p21

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    goto :goto_10

    :cond_10
    move/from16 v15, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p23

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p24

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_13

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    goto :goto_13

    :cond_13
    move/from16 v15, p25

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    goto :goto_14

    :cond_14
    move/from16 v15, p26

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p26, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p28

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p28, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p29

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_18

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    goto :goto_18

    :cond_18
    move/from16 v15, p30

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move/from16 p30, v15

    if-eqz v16, :cond_19

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    goto :goto_19

    :cond_19
    move/from16 v15, p31

    :goto_19
    const/high16 v16, 0x4000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1a

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p32

    :goto_1a
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move/from16 p19, v14

    move/from16 p31, v15

    move/from16 p32, v1

    invoke-virtual/range {p0 .. p32}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->copy(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZI)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZI)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;
    .locals 34

    .line 0
    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    const-string v0, "matchStatus"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Name"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Name"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v33, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-object/from16 v0, v33

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v32}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZI)V

    return-object v33
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    if-eq v1, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 4

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getCalendarEventTimeStart()J

    move-result-wide v0

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 4

    .line 65
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getTeamNames(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMatchBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    return-object v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    return-wide v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Logo()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Name()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1PenaltyScore()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    return v0
.end method

.method public final getTeam1PenaltyWin()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    return v0
.end method

.method public final getTeam1Score()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    return v0
.end method

.method public final getTeam1TagId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    return-wide v0
.end method

.method public final getTeam2Logo()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Name()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2PenaltyScore()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    return v0
.end method

.method public final getTeam2PenaltyWin()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    return v0
.end method

.method public final getTeam2Score()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    return v0
.end method

.method public final getTeam2TagId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    return-wide v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAnimateSubscribe()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    return v0
.end method

.method public isInCalendar()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    return v0
.end method

.method public final isShowDivider()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    return v0
.end method

.method public final setAnimateSubscribe(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    return-void
.end method

.method public final setInCalendar(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 34

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->teamTagId:J

    iget-wide v3, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchId:J

    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->tournamentName:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->state:Ljava/lang/String;

    iget v7, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->stateId:I

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchStatus:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->statusName:Ljava/lang/String;

    iget-wide v10, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->time:J

    iget-object v12, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->result:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite:Z

    iget-object v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Name:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1TagId:J

    move-wide/from16 v17, v14

    iget-wide v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2TagId:J

    move-wide/from16 v19, v14

    iget v14, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyScore:I

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyScore:I

    move/from16 v21, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Score:I

    move/from16 v22, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1PenaltyWin:I

    move/from16 v23, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team1Logo:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Name:Ljava/lang/String;

    move-object/from16 v25, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Score:I

    move/from16 v26, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2PenaltyWin:I

    move/from16 v27, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->team2Logo:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider:Z

    move/from16 v29, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->matchBettingPromo:Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe:Z

    move/from16 v31, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->inCalendar:Z

    move/from16 v32, v15

    iget v15, v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->viewType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v33, v15

    const-string v15, "FeedMatchItem(teamTagId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", matchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", team1Name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team1TagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team2TagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team1PenaltyScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team2PenaltyScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team1Score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team1PenaltyWin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team1Logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team2Name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team2Score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team2PenaltyWin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team2Logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowDivider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matchBettingPromo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimateSubscribe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inCalendar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
