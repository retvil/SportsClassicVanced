.class public final Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;
.super Ljava/lang/Object;
.source "GetStatisticsTournamentsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TournamentList"
.end annotation


# instance fields
.field private final internationalClubs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;",
            ">;"
        }
    .end annotation
.end field

.field private final internationalTeams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalTeam;",
            ">;"
        }
    .end annotation
.end field

.field private final national:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$National;",
            ">;"
        }
    .end annotation
.end field

.field private final popular:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Popular;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Popular;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$National;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalTeam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "popular"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "national"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internationalClubs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internationalTeams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    .line 78
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    .line 82
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    .line 86
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getInternationalClubs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    return-object v0
.end method

.method public final getInternationalTeams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalTeam;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

    return-object v0
.end method

.method public final getNational()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$National;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    return-object v0
.end method

.method public final getPopular()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Popular;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->popular:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->national:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalClubs:Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->internationalTeams:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TournamentList(popular="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", national="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internationalClubs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internationalTeams="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
