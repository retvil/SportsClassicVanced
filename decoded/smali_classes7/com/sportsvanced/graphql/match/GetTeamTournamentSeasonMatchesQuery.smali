.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;
.super Ljava/lang/Object;
.source "GetTeamTournamentSeasonMatchesQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageInfo;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Season;,
        Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$StatQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;


# instance fields
.field private final limit:I

.field private final page:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final teamTagId:Ljava/lang/String;

.field private final tournamentSeasonId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "teamTagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentSeasonId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    .line 28
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 29
    sget-object p4, Lcom/apollographql/apollo3/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/apollographql/apollo3/api/Optional;)V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Data;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentSeasonMatchesQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentSeasonMatchesQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    return v0
.end method

.method public final getPage()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getTeamTagId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTournamentSeasonId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "c4876020aef370d2aaf9b85daeacc60078419d65d7dffac8ae708d665d70c194"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getTeamTournamentSeasonMatches"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentSeasonMatchesQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentSeasonMatchesQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetTeamTournamentSeasonMatchesQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->teamTagId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->tournamentSeasonId:Ljava/util/List;

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->limit:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;->page:Lcom/apollographql/apollo3/api/Optional;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GetTeamTournamentSeasonMatchesQuery(teamTagId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentSeasonId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
