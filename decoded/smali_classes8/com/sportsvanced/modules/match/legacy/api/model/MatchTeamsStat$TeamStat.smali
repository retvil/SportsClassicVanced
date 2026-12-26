.class public final Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
.super Ljava/lang/Object;
.source "MatchTeamsStat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeamStat"
.end annotation


# instance fields
.field private final corners:I

.field private final fouls:I

.field private final offsides:I

.field private final penalties:I

.field private final possession:I

.field private final redCards:I

.field private final shotsOnTarget:I

.field private final shotsTotal:I

.field private final substitutions:I

.field private final yellowCards:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 0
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

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->possession:I

    .line 17
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->shotsOnTarget:I

    .line 18
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->corners:I

    .line 19
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->penalties:I

    .line 20
    iput p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->fouls:I

    .line 21
    iput p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->yellowCards:I

    .line 22
    iput p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->substitutions:I

    .line 23
    iput p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->redCards:I

    .line 24
    iput p9, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->offsides:I

    .line 26
    iput p10, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->shotsTotal:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v2, p10

    :goto_9
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v2

    .line 13
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;-><init>(IIIIIIIIII)V

    return-void
.end method


# virtual methods
.method public final getCorners()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->corners:I

    return v0
.end method

.method public final getFouls()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->fouls:I

    return v0
.end method

.method public final getOffsides()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->offsides:I

    return v0
.end method

.method public final getPenalties()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->penalties:I

    return v0
.end method

.method public final getPossession()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->possession:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->redCards:I

    return v0
.end method

.method public final getShotsOnTarget()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->shotsOnTarget:I

    return v0
.end method

.method public final getShotsTotal()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->shotsTotal:I

    return v0
.end method

.method public final getSubstitutions()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->substitutions:I

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->yellowCards:I

    return v0
.end method
