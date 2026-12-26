.class public final Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;
.super Ljava/lang/Object;
.source "LineupPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Application;,
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;,
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Logotype;,
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;,
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;,
        Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Ubersetzer;
    }
.end annotation


# instance fields
.field private final coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

.field private final jersey_number:Ljava/lang/String;

.field private final lineupStarting:Z

.field private final player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

.field private final stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;)V
    .locals 1

    const-string v0, "jersey_number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    .line 21
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCoordinates()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    return-object v0
.end method

.method public final getJersey_number()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineupStarting()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    return-object v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->jersey_number:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->lineupStarting:Z

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->coordinates:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->player:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->stat:Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LineupPlayer(jersey_number="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineupStarting="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coordinates="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
