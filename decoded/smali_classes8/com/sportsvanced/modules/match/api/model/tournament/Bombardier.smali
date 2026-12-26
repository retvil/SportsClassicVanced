.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgGoals:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_goals"
    .end annotation
.end field

.field private final goalAndPass:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_and_pass"
    .end annotation
.end field

.field private final goalPasses:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private final goals:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final panaltyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty_count"
    .end annotation
.end field

.field private final place:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place"
    .end annotation
.end field

.field private final player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player"
    .end annotation
.end field

.field private final redCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private final yellowCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFIII)V
    .locals 1

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->place:I

    .line 94
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    .line 95
    iput p3, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->matches:I

    .line 96
    iput p4, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goals:I

    .line 97
    iput p5, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goalPasses:I

    .line 98
    iput p6, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goalAndPass:I

    .line 99
    iput p7, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->avgGoals:F

    .line 100
    iput p8, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->panaltyCount:I

    .line 101
    iput p9, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->yellowCards:I

    .line 102
    iput p10, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->redCards:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v10, v1

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    move-object v3, p0

    move-object/from16 v5, p2

    .line 92
    invoke-direct/range {v3 .. v13}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFIII)V

    return-void
.end method


# virtual methods
.method public final getAvgGoals()F
    .locals 1

    .line 99
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->avgGoals:F

    return v0
.end method

.method public final getGoalAndPass()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goalAndPass:I

    return v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goalPasses:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
