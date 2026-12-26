.class public final Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;
.super Ljava/lang/Object;
.source "PlayerCareer.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeasonStat"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final averageGoalPasses:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_goal_passes"
    .end annotation
.end field

.field private final averageGoals:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_goals"
    .end annotation
.end field

.field private final averageRebounds:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_rebounds"
    .end annotation
.end field

.field private final flagCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag_country"
    .end annotation
.end field

.field private final flagId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag_id"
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

.field private final matches:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final penalty:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty"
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

.field private final savesPercent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saves_percent"
    .end annotation
.end field

.field private final shtrafTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shtraf_time"
    .end annotation
.end field

.field private final teamLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_logo"
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_name"
    .end annotation
.end field

.field private final teamTagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_id"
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

.field private final whitewashMatch:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitewash_match"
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
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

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

    const v25, 0xffffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 2

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->name:Ljava/lang/String;

    move-object v1, p3

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->tournamentTagId:Ljava/lang/Long;

    move-object v1, p4

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->tournamentName:Ljava/lang/String;

    move-object v1, p5

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamTagId:Ljava/lang/Long;

    move-object v1, p6

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamName:Ljava/lang/String;

    move-object v1, p7

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamLogo:Ljava/lang/String;

    move-object v1, p8

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->flagId:Ljava/lang/Integer;

    move-object v1, p9

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->flagCountry:Ljava/lang/String;

    move-object v1, p10

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->matches:Ljava/lang/Integer;

    move-object v1, p11

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goals:Ljava/lang/Integer;

    move-object v1, p12

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->penalty:Ljava/lang/Integer;

    move-object v1, p13

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalPasses:Ljava/lang/Integer;

    move-object/from16 v1, p14

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalAndPass:Ljava/lang/Integer;

    move-object/from16 v1, p15

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->rebounds:Ljava/lang/Integer;

    move-object/from16 v1, p16

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->yellowCards:Ljava/lang/Integer;

    move-object/from16 v1, p17

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->redCards:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->plusminus:Ljava/lang/Integer;

    move-object/from16 v1, p19

    .line 36
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->shtrafTime:Ljava/lang/Integer;

    move-object/from16 v1, p20

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->whitewashMatch:Ljava/lang/Integer;

    move-object/from16 v1, p21

    .line 38
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->savesPercent:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoals:Ljava/lang/Float;

    move-object/from16 v1, p23

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoalPasses:Ljava/lang/Float;

    move-object/from16 v1, p24

    .line 41
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageRebounds:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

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

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    .line 25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v4

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 28
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v4

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p26, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    .line 32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_13

    :cond_13
    move-object/from16 v10, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    move-object/from16 v20, p1

    goto :goto_14

    :cond_14
    move-object/from16 v20, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    const/16 v22, 0x0

    if-eqz v21, :cond_15

    .line 39
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto :goto_15

    :cond_15
    move-object/from16 v21, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 40
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    .line 41
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p24

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v2

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p26

    move-object/from16 p16, v4

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v10

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v23

    move-object/from16 p25, v0

    .line 17
    invoke-direct/range {p1 .. p25}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAverageGoalPasses()Ljava/lang/Float;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoalPasses:Ljava/lang/Float;

    return-object v0
.end method

.method public final getAverageGoals()Ljava/lang/Float;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoals:Ljava/lang/Float;

    return-object v0
.end method

.method public final getAverageRebounds()Ljava/lang/Float;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageRebounds:Ljava/lang/Float;

    return-object v0
.end method

.method public final getGoalAndPass()Ljava/lang/Integer;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalAndPass:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoalPasses()Ljava/lang/Integer;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalPasses:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoals()Ljava/lang/Integer;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goals:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMatches()Ljava/lang/Integer;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->matches:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlusminus()Ljava/lang/Integer;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->plusminus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRedCards()Ljava/lang/Integer;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->redCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSavesPercent()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->savesPercent:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagId()Ljava/lang/Long;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamTagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhitewashMatch()Ljava/lang/Integer;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->whitewashMatch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYellowCards()Ljava/lang/Integer;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->yellowCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->id:Ljava/lang/Long;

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
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->tournamentTagId:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamTagId:Ljava/lang/Long;

    if-nez p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->teamLogo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->flagId:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->flagCountry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->matches:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goals:Ljava/lang/Integer;

    if-nez p2, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->penalty:Ljava/lang/Integer;

    if-nez p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalPasses:Ljava/lang/Integer;

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->goalAndPass:Ljava/lang/Integer;

    if-nez p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->rebounds:Ljava/lang/Integer;

    if-nez p2, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->yellowCards:Ljava/lang/Integer;

    if-nez p2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->redCards:Ljava/lang/Integer;

    if-nez p2, :cond_b

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->plusminus:Ljava/lang/Integer;

    if-nez p2, :cond_c

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->shtrafTime:Ljava/lang/Integer;

    if-nez p2, :cond_d

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_d
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->whitewashMatch:Ljava/lang/Integer;

    if-nez p2, :cond_e

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_e
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->savesPercent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoals:Ljava/lang/Float;

    if-nez p2, :cond_f

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_f
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageGoalPasses:Ljava/lang/Float;

    if-nez p2, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_10
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->averageRebounds:Ljava/lang/Float;

    if-nez p2, :cond_11

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_11

    :cond_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_11
    return-void
.end method
