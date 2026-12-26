.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;
.super Ljava/lang/Object;
.source "TeamUpdateData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;
    }
.end annotation


# instance fields
.field private final penaltyScore:I

.field private final score:I

.field private final stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;


# direct methods
.method public constructor <init>(IILcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    .line 19
    iput p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    return v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->score:I

    iget v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->penaltyScore:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->stat:Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamUpdateData(score="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
