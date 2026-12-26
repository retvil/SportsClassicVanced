.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;
.super Ljava/lang/Object;
.source "WinlineFreeCastsItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final matchId:J

.field private final name:Ljava/lang/String;

.field private final summary:Ljava/lang/String;

.field private final team1Logo:Ljava/lang/String;

.field private final team2Logo:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Logo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Logo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->url:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    iget-wide v3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Logo()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Logo()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->matchId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->summary:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team1Logo:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->team2Logo:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->url:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Entry(matchId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", team1Logo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", team2Logo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
