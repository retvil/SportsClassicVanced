.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Away1"
.end annotation


# instance fields
.field private final score:I

.field private final team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;I)V
    .locals 0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    .line 321
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    return-void
.end method


# virtual methods
.method public final component1()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    return v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->team:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->score:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Away1(team="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
