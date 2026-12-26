.class public final Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;
.super Ljava/lang/Object;
.source "GetBroadcastQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetBroadcastQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnStatSubstitution"
.end annotation


# instance fields
.field private final matchTime:Ljava/lang/Integer;

.field private final playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

.field private final playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

.field private final team:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;Ljava/lang/String;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    .line 196
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    .line 200
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    .line 204
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMatchTime()Ljava/lang/Integer;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlayerIn()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    return-object v0
.end method

.method public final getPlayerOut()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    return-object v0
.end method

.method public final getTeam()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->matchTime:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerIn:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->playerOut:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;->team:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnStatSubstitution(matchTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerIn="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerOut="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", team="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
