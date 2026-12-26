.class public final Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;
.super Ljava/lang/Object;
.source "SeasonRankingPlayerData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

.field private final name:Ljava/lang/String;

.field private final playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCountries"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    .line 41
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Player(__typename="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerCountries="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
