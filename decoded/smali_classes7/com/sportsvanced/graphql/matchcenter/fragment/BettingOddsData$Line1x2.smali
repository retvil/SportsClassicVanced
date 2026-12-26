.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;
.super Ljava/lang/Object;
.source "BettingOddsData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line1x2"
.end annotation


# instance fields
.field private final a:Ljava/lang/Double;

.field private final h:Ljava/lang/Double;

.field private final x:D


# direct methods
.method public constructor <init>(Ljava/lang/Double;DLjava/lang/Double;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    .line 39
    iput-wide p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    iget-wide v5, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getA()Ljava/lang/Double;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    return-object v0
.end method

.method public final getH()Ljava/lang/Double;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    return-object v0
.end method

.method public final getX()D
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->h:Ljava/lang/Double;

    iget-wide v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->x:D

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->a:Ljava/lang/Double;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Line1x2(h="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", a="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
