.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;
.super Ljava/lang/Object;
.source "MatchCenterMatchItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final penaltyScore:I

.field private final redCards:I

.field private final score:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    .line 104
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    .line 105
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    .line 106
    iput p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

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
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPenaltyScore()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->logo:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->score:I

    iget v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->penaltyScore:I

    iget v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->redCards:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Team(name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penaltyScore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
