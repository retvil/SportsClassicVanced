.class public final Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;
.super Ljava/lang/Object;
.source "TeamStats.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/TeamStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field private final ballPossession:Ljava/lang/Integer;

.field private final cornerKicks:Ljava/lang/Integer;

.field private final fouls:Ljava/lang/Integer;

.field private final offsides:Ljava/lang/Integer;

.field private final penaltiesMissed:Ljava/lang/Integer;

.field private final penaltyScored:Ljava/lang/Integer;

.field private final redCards:Ljava/lang/Integer;

.field private final shotsBlocked:Ljava/lang/Integer;

.field private final shotsOffTarget:Ljava/lang/Integer;

.field private final shotsOnTarget:Ljava/lang/Integer;

.field private final substitutions:Ljava/lang/Integer;

.field private final yellowCards:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    .line 23
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    .line 24
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    .line 25
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    .line 26
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    .line 27
    iput-object p10, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    .line 28
    iput-object p11, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    .line 29
    iput-object p12, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBallPossession()Ljava/lang/Integer;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCornerKicks()Ljava/lang/Integer;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFouls()Ljava/lang/Integer;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOffsides()Ljava/lang/Integer;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPenaltiesMissed()Ljava/lang/Integer;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPenaltyScored()Ljava/lang/Integer;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRedCards()Ljava/lang/Integer;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShotsBlocked()Ljava/lang/Integer;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShotsOffTarget()Ljava/lang/Integer;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShotsOnTarget()Ljava/lang/Integer;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubstitutions()Ljava/lang/Integer;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYellowCards()Ljava/lang/Integer;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->ballPossession:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOnTarget:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsOffTarget:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->shotsBlocked:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->cornerKicks:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltyScored:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->penaltiesMissed:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->fouls:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->yellowCards:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->redCards:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->substitutions:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->offsides:Ljava/lang/Integer;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Stat(ballPossession="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shotsOnTarget="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shotsOffTarget="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shotsBlocked="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerKicks="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScored="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", penaltiesMissed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fouls="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yellowCards="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", substitutions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsides="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
