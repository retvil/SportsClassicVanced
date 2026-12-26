.class public final Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;
.super Ljava/lang/Object;
.source "StatisticsTournament.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tournament"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final popularity:I

.field private final tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/sportsvanced/graphql/match/fragment/TournamentShort;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentShort"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPopularity()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    return v0
.end method

.method public final getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->__typename:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->popularity:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->tournamentShort:Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Tournament(__typename="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popularity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentShort="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
