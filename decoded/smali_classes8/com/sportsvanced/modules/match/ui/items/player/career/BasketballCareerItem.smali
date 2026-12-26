.class public final Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BasketballCareerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final averageGoalPasses:F

.field private final averageGoals:F

.field private final averageRebounds:F

.field private final matches:I

.field private final seasonName:Ljava/lang/String;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;

.field private final teamTagId:J

.field private final tournamentName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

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

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFF)V
    .locals 1

    const-string v0, "teamLogo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasonName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamTagId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamLogo:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamName:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->tournamentName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->seasonName:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->matches:I

    .line 17
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoals:F

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageRebounds:F

    .line 19
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoalPasses:F

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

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
    move-object v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, p4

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

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v9, p10

    :goto_8
    move-object p1, p0

    move-wide p2, v1

    move-object p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v10

    move/from16 p11, v9

    .line 10
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFF)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamLogo:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 36
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamName:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->tournamentName:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->seasonName:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 40
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoals:F

    cmpg-float p1, p1, p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 41
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageRebounds:F

    cmpg-float p1, p1, p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 42
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoalPasses:F

    cmpg-float p1, p1, p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamTagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamTagId:J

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

    .line 25
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 27
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAverageGoalPasses()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoalPasses:F

    return v0
.end method

.method public final getAverageGoals()F
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageGoals:F

    return v0
.end method

.method public final getAverageRebounds()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->averageRebounds:F

    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatches()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->matches:I

    return v0
.end method

.method public final getSeasonName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->seasonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->teamTagId:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
