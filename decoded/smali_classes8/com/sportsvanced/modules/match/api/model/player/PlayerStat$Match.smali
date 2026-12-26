.class public final Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;
.super Ljava/lang/Object;
.source "PlayerStat.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final baseUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_url"
    .end annotation
.end field

.field private final concededGoals:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conceded_goals"
    .end annotation
.end field

.field private final date:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field private final firstTeamFlagCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_flag_country"
    .end annotation
.end field

.field private final firstTeamFlagId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_flag_id"
    .end annotation
.end field

.field private final firstTeamGoal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_goal"
    .end annotation
.end field

.field private final firstTeamId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_id"
    .end annotation
.end field

.field private final firstTeamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_team_name"
    .end annotation
.end field

.field private final goalAndPass:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_and_pass"
    .end annotation
.end field

.field private final goalPasses:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private final goals:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation
.end field

.field private final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final minuteFinished:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minute_finished"
    .end annotation
.end field

.field private final minuteStarted:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minute_started"
    .end annotation
.end field

.field private final minutes:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes"
    .end annotation
.end field

.field private final penalty:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty"
    .end annotation
.end field

.field private final playerTeamId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_team_id"
    .end annotation
.end field

.field private final plusminus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plusminus"
    .end annotation
.end field

.field private final rebounds:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebounds"
    .end annotation
.end field

.field private final redCards:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private final secondTeamFlagCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_flag_country"
    .end annotation
.end field

.field private final secondTeamFlagId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_flag_id"
    .end annotation
.end field

.field private final secondTeamGoal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_goal"
    .end annotation
.end field

.field private final secondTeamId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_id"
    .end annotation
.end field

.field private final secondTeamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_team_name"
    .end annotation
.end field

.field private final seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seconds"
    .end annotation
.end field

.field private final shtrafTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shtraf_time"
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_name"
    .end annotation
.end field

.field private final tournamentTagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_tag_id"
    .end annotation
.end field

.field private final yellowCards:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    .line 0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffffff    # 1.9999999f

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->date:Ljava/lang/Long;

    move-object v1, p3

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamName:Ljava/lang/String;

    move-object v1, p4

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamFlagId:Ljava/lang/Integer;

    move-object v1, p5

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamFlagCountry:Ljava/lang/String;

    move-object v1, p6

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamGoal:Ljava/lang/Integer;

    move-object v1, p7

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamId:Ljava/lang/Long;

    move-object v1, p8

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamName:Ljava/lang/String;

    move-object v1, p9

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamFlagId:Ljava/lang/Integer;

    move-object v1, p10

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamFlagCountry:Ljava/lang/String;

    move-object v1, p11

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamGoal:Ljava/lang/Integer;

    move-object v1, p12

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamId:Ljava/lang/Long;

    move-object v1, p13

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->playerTeamId:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->baseUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->tournamentTagId:Ljava/lang/Long;

    move-object/from16 v1, p16

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->tournamentName:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minuteStarted:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minuteFinished:Ljava/lang/Integer;

    move-object/from16 v1, p19

    .line 36
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minutes:Ljava/lang/Integer;

    move-object/from16 v1, p20

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->seconds:Ljava/lang/Integer;

    move-object/from16 v1, p21

    .line 38
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goals:Ljava/lang/Integer;

    move-object/from16 v1, p22

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->concededGoals:Ljava/lang/Integer;

    move-object/from16 v1, p23

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->penalty:Ljava/lang/Integer;

    move-object/from16 v1, p24

    .line 41
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalPasses:Ljava/lang/Integer;

    move-object/from16 v1, p25

    .line 42
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalAndPass:Ljava/lang/Integer;

    move-object/from16 v1, p26

    .line 43
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->rebounds:Ljava/lang/Integer;

    move-object/from16 v1, p27

    .line 44
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->yellowCards:Ljava/lang/Integer;

    move-object/from16 v1, p28

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->redCards:Ljava/lang/Integer;

    move-object/from16 v1, p29

    .line 46
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->plusminus:Ljava/lang/Integer;

    move-object/from16 v1, p30

    .line 47
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->shtrafTime:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v5

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v5

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v5

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    move-object v7, v2

    goto :goto_c

    :cond_c
    move-object/from16 v7, p13

    :goto_c
    move-object/from16 p32, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object v2, v5

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p2, v5

    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    move-object/from16 v5, p32

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, p2

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    .line 34
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_10

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 35
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 36
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    .line 37
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 38
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    .line 39
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    .line 40
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    .line 41
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_17

    :cond_17
    move-object/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 42
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_18

    :cond_18
    move-object/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    .line 43
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_19

    :cond_19
    move-object/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    .line 44
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    .line 45
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    .line 46
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v0, v0, v31

    if-eqz v0, :cond_1d

    .line 47
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1d

    :cond_1d
    move-object/from16 v0, p30

    :goto_1d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v7

    move-object/from16 p15, v2

    move-object/from16 p16, v5

    move-object/from16 p17, v16

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v0

    .line 17
    invoke-direct/range {p1 .. p31}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDate()Ljava/lang/Long;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->date:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFirstTeamGoal()Ljava/lang/Integer;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamGoal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFirstTeamId()Ljava/lang/Long;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFirstTeamName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoalAndPass()Ljava/lang/Integer;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalAndPass:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoalPasses()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalPasses:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoals()Ljava/lang/Integer;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goals:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinutes()Ljava/lang/Integer;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlayerTeamId()Ljava/lang/Long;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->playerTeamId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPlusminus()Ljava/lang/Integer;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->plusminus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRebounds()Ljava/lang/Integer;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->rebounds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRedCards()Ljava/lang/Integer;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->redCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSecondTeamGoal()Ljava/lang/Integer;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamGoal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSecondTeamId()Ljava/lang/Long;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSecondTeamName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShtrafTime()Ljava/lang/Integer;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->shtrafTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYellowCards()Ljava/lang/Integer;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->yellowCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->id:Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->date:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamFlagId:Ljava/lang/Integer;

    if-nez p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamFlagCountry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamGoal:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->firstTeamId:Ljava/lang/Long;

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamFlagId:Ljava/lang/Integer;

    if-nez p2, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamFlagCountry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamGoal:Ljava/lang/Integer;

    if-nez p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->secondTeamId:Ljava/lang/Long;

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_7
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->playerTeamId:Ljava/lang/Long;

    if-nez p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_8
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->baseUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->tournamentTagId:Ljava/lang/Long;

    if-nez p2, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_9
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minuteStarted:Ljava/lang/Integer;

    if-nez p2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minuteFinished:Ljava/lang/Integer;

    if-nez p2, :cond_b

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->minutes:Ljava/lang/Integer;

    if-nez p2, :cond_c

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->seconds:Ljava/lang/Integer;

    if-nez p2, :cond_d

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_d
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goals:Ljava/lang/Integer;

    if-nez p2, :cond_e

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_e
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->concededGoals:Ljava/lang/Integer;

    if-nez p2, :cond_f

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_f
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->penalty:Ljava/lang/Integer;

    if-nez p2, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_10
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalPasses:Ljava/lang/Integer;

    if-nez p2, :cond_11

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_11

    :cond_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_11
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->goalAndPass:Ljava/lang/Integer;

    if-nez p2, :cond_12

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_12
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->rebounds:Ljava/lang/Integer;

    if-nez p2, :cond_13

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_13

    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_13
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->yellowCards:Ljava/lang/Integer;

    if-nez p2, :cond_14

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_14

    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_14
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->redCards:Ljava/lang/Integer;

    if-nez p2, :cond_15

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_15

    :cond_15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_15
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->plusminus:Ljava/lang/Integer;

    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_16

    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_16
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->shtrafTime:Ljava/lang/Integer;

    if-nez p2, :cond_17

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_17

    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_17
    return-void
.end method
