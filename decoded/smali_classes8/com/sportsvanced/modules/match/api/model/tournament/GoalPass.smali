.class public final Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgGoalPasses:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_goal_passes"
    .end annotation
.end field

.field private final goalPasses:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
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


# direct methods
.method public constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIF)V
    .locals 1

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->place:I

    .line 107
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    .line 108
    iput p3, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->matches:I

    .line 109
    iput p4, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->goalPasses:I

    .line 110
    iput p5, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->avgGoalPasses:F

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v6, p5

    move-object v1, p0

    move-object v3, p2

    .line 105
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIF)V

    return-void
.end method


# virtual methods
.method public final getAvgGoalPasses()F
    .locals 1

    .line 110
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->avgGoalPasses:F

    return v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->goalPasses:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method
