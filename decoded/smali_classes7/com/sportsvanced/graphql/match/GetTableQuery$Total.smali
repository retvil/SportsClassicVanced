.class public final Lcom/sportsvanced/graphql/match/GetTableQuery$Total;
.super Ljava/lang/Object;
.source "GetTableQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTableQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Total"
.end annotation


# instance fields
.field private final colorOutcome:Ljava/lang/String;

.field private final draw:I

.field private final goalsAgainst:I

.field private final goalsFor:I

.field private final groupName:Ljava/lang/String;

.field private final loss:I

.field private final played:I

.field private final points:I

.field private final rank:I

.field private final team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

.field private final win:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetTableQuery$Team;Ljava/lang/String;IIIIIIIILjava/lang/String;)V
    .locals 1

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorOutcome"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    .line 107
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    .line 111
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    .line 115
    iput p4, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    .line 119
    iput p5, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    .line 123
    iput p6, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    .line 127
    iput p7, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    .line 131
    iput p8, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    .line 135
    iput p9, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    .line 139
    iput p10, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    .line 143
    iput-object p11, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getColorOutcome()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraw()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    return v0
.end method

.method public final getGoalsAgainst()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    return v0
.end method

.method public final getGoalsFor()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoss()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    return v0
.end method

.method public final getPlayed()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    return v0
.end method

.method public final getPoints()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    return v0
.end method

.method public final getRank()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/GetTableQuery$Team;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    return-object v0
.end method

.method public final getWin()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Team;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->team:Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->groupName:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->rank:I

    iget v3, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->played:I

    iget v4, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->points:I

    iget v5, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->win:I

    iget v6, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->draw:I

    iget v7, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->loss:I

    iget v8, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsFor:I

    iget v9, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->goalsAgainst:I

    iget-object v10, p0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->colorOutcome:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Total(team="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", played="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", win="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draw="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loss="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalsFor="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalsAgainst="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorOutcome="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
