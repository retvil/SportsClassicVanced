.class public final Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FootballCareerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final goalAndPass:I

.field private final goalPasses:I

.field private final goals:I

.field private final matches:I

.field private final redCards:I

.field private final seasonName:Ljava/lang/String;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;

.field private final teamTagId:J

.field private final tournamentName:Ljava/lang/String;

.field private final yellowCards:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 0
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

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 1

    const-string v0, "teamLogo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasonName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamTagId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamLogo:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamName:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->tournamentName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->seasonName:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->matches:I

    .line 17
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goals:I

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalPasses:I

    .line 19
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalAndPass:I

    .line 20
    iput p11, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->yellowCards:I

    .line 21
    iput p12, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->redCards:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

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

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v8

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v8, p12

    :goto_a
    move-object p1, p0

    move-wide p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move/from16 p8, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v8

    .line 10
    invoke-direct/range {p1 .. p13}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->tournamentName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->tournamentName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->seasonName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->seasonName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->matches:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->matches:I

    if-ne v0, v1, :cond_0

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goals:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goals:I

    if-ne v0, v1, :cond_0

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalPasses:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalPasses:I

    if-ne v0, v1, :cond_0

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalAndPass:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalAndPass:I

    if-ne v0, v1, :cond_0

    .line 48
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->yellowCards:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->yellowCards:I

    if-ne v0, v1, :cond_0

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->redCards:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->redCards:I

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
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamTagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamTagId:J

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

    .line 31
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 32
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGoalAndPass()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalAndPass:I

    return v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goalPasses:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->matches:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->redCards:I

    return v0
.end method

.method public final getSeasonName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->seasonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamTagId:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->yellowCards:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->teamTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
