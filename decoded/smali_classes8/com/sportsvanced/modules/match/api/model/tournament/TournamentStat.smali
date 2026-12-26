.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;
.super Ljava/lang/Object;
.source "TournamentStat.kt"


# instance fields
.field private final assists:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;"
        }
    .end annotation
.end field

.field private final assistsRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assists_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;"
        }
    .end annotation
.end field

.field private final blockshots:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockshots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;",
            ">;"
        }
    .end annotation
.end field

.field private final bombardier:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bombardier"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;"
        }
    .end annotation
.end field

.field private final bombardierRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bombardier_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;"
        }
    .end annotation
.end field

.field private final goalPasses:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;"
        }
    .end annotation
.end field

.field private final goalPassesBasket:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goalpasses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;"
        }
    .end annotation
.end field

.field private final goals:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;"
        }
    .end annotation
.end field

.field private final goalsRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;"
        }
    .end annotation
.end field

.field private final transient playersWithNumbers:Z

.field private final rebounds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebounds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;",
            ">;"
        }
    .end annotation
.end field

.field private final save:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Save;",
            ">;"
        }
    .end annotation
.end field

.field private final steals:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "steals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Steal;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Time;",
            ">;"
        }
    .end annotation
.end field

.field private final timeRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Time;",
            ">;"
        }
    .end annotation
.end field

.field private final utility:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Utility;",
            ">;"
        }
    .end annotation
.end field

.field private final utilityRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utility_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Utility;",
            ">;"
        }
    .end annotation
.end field

.field private final violation:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "violation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Violation;",
            ">;"
        }
    .end annotation
.end field

.field private final violationRussia:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "violation_russia"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Violation;",
            ">;"
        }
    .end annotation
.end field

.field private final whitewash:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitewash"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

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

    const v21, 0xfffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Violation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Utility;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Time;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Save;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Utility;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Violation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Time;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Steal;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "bombardier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "violation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalPasses"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goals"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assists"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utility"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitewash"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bombardierRussia"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalsRussia"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assistsRussia"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilityRussia"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "violationRussia"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRussia"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalPassesBasket"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rebounds"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockshots"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steals"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p16

    .line 61
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->bombardier:Ljava/util/List;

    .line 62
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->violation:Ljava/util/List;

    .line 65
    iput-object v3, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalPasses:Ljava/util/List;

    .line 68
    iput-object v4, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goals:Ljava/util/List;

    .line 69
    iput-object v5, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->assists:Ljava/util/List;

    .line 70
    iput-object v6, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->utility:Ljava/util/List;

    .line 71
    iput-object v7, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->time:Ljava/util/List;

    .line 72
    iput-object v8, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->whitewash:Ljava/util/List;

    .line 73
    iput-object v9, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->save:Ljava/util/List;

    .line 74
    iput-object v10, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->bombardierRussia:Ljava/util/List;

    .line 75
    iput-object v11, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalsRussia:Ljava/util/List;

    .line 76
    iput-object v12, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->assistsRussia:Ljava/util/List;

    .line 77
    iput-object v13, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->utilityRussia:Ljava/util/List;

    .line 78
    iput-object v14, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->violationRussia:Ljava/util/List;

    move-object/from16 v1, p15

    .line 79
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->timeRussia:Ljava/util/List;

    .line 82
    iput-object v15, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalPassesBasket:Ljava/util/List;

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->rebounds:Ljava/util/List;

    .line 84
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->blockshots:Ljava/util/List;

    move-object/from16 v1, p19

    .line 85
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->steals:Ljava/util/List;

    move/from16 v1, p20

    .line 87
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->playersWithNumbers:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_13

    :cond_13
    move/from16 v0, p20

    :goto_13
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v0

    .line 59
    invoke-direct/range {p1 .. p21}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final getAssists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->assists:Ljava/util/List;

    return-object v0
.end method

.method public final getAssistsRussia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->assistsRussia:Ljava/util/List;

    return-object v0
.end method

.method public final getBlockshots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->blockshots:Ljava/util/List;

    return-object v0
.end method

.method public final getBombardier()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->bombardier:Ljava/util/List;

    return-object v0
.end method

.method public final getBombardierRussia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->bombardierRussia:Ljava/util/List;

    return-object v0
.end method

.method public final getGoalPasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalPasses:Ljava/util/List;

    return-object v0
.end method

.method public final getGoalPassesBasket()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalPassesBasket:Ljava/util/List;

    return-object v0
.end method

.method public final getGoals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goals:Ljava/util/List;

    return-object v0
.end method

.method public final getGoalsRussia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Goal;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->goalsRussia:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayersWithNumbers()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->playersWithNumbers:Z

    return v0
.end method

.method public final getRebounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->rebounds:Ljava/util/List;

    return-object v0
.end method

.method public final getSteals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Steal;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->steals:Ljava/util/List;

    return-object v0
.end method

.method public final getViolation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Violation;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->violation:Ljava/util/List;

    return-object v0
.end method
