.class public final Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "HockeyCareerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final goalAndPasses:I

.field private final goalPasses:I

.field private final goals:I

.field private final isGoalkeeper:Z

.field private final matches:I

.field private final plusminus:I

.field private final savesPercent:Ljava/lang/String;

.field private final seasonName:Ljava/lang/String;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;

.field private final teamTagId:J

.field private final tournamentName:Ljava/lang/String;

.field private final whitewashMatch:I


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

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

    const/16 v15, 0x1fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IZ)V
    .locals 1

    const-string v0, "teamLogo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasonName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savesPercent"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamTagId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamLogo:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamName:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->tournamentName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->seasonName:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->matches:I

    .line 17
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goals:I

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalPasses:I

    .line 19
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalAndPasses:I

    .line 20
    iput p11, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->plusminus:I

    .line 21
    iput-object p12, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->savesPercent:Ljava/lang/String;

    .line 22
    iput p13, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->whitewashMatch:I

    .line 23
    iput-boolean p14, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->isGoalkeeper:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move v10, v9

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move v12, v9

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move v13, v9

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v4, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v9

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v9, p14

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v4

    move/from16 p14, v14

    move/from16 p15, v9

    .line 10
    invoke-direct/range {p1 .. p15}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->tournamentName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->tournamentName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->seasonName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->seasonName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->matches:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->matches:I

    if-ne v0, v1, :cond_0

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goals:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goals:I

    if-ne v0, v1, :cond_0

    .line 48
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalPasses:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalPasses:I

    if-ne v0, v1, :cond_0

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalAndPasses:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalAndPasses:I

    if-ne v0, v1, :cond_0

    .line 50
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->plusminus:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->plusminus:I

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

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamTagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamTagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 33
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 34
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGoalAndPasses()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalAndPasses:I

    return v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goalPasses:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->matches:I

    return v0
.end method

.method public final getPlusminus()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->plusminus:I

    return v0
.end method

.method public final getSavesPercent()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->savesPercent:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeasonName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->seasonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamTagId:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWhitewashMatch()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->whitewashMatch:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->teamTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isGoalkeeper()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->isGoalkeeper:Z

    return v0
.end method
