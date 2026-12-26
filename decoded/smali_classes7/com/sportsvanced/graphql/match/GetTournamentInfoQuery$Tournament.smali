.class public final Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;
.super Ljava/lang/Object;
.source "GetTournamentInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tournament"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

.field private final logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

.field private final tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentShort"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    .line 78
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    .line 82
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    .line 86
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentSeason()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    return-object v0
.end method

.method public final getLogo()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    return-object v0
.end method

.method public final getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->type:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->logo:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->currentSeason:Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Tournament(__typename="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSeason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentShort="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
