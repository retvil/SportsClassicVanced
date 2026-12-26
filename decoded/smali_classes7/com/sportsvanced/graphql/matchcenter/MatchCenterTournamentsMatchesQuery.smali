.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;
.super Ljava/lang/Object;
.source "MatchCenterTournamentsMatchesQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$GetMatches;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$MatchCenterQueries;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;


# instance fields
.field private final country:Ljava/lang/String;

.field private final filter:Lcom/sportsvanced/graphql/type/McInputFilter;

.field private final placementName:Ljava/lang/String;

.field private final withCoefs:Z

.field private final withPromo:Z

.field private final withTournamentData:Z

.field private final withXg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/type/McInputFilter;ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    .line 29
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    .line 30
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    .line 31
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    .line 32
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    .line 33
    iput-object p6, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    .line 34
    iput-object p7, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;",
            ">;"
        }
    .end annotation

    .line 48
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilter()Lcom/sportsvanced/graphql/type/McInputFilter;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    return-object v0
.end method

.method public final getPlacementName()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithCoefs()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    return v0
.end method

.method public final getWithPromo()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    return v0
.end method

.method public final getWithTournamentData()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    return v0
.end method

.method public final getWithXg()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/type/McInputFilter;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "f905f47daa30b3b654af91dbd81a92a59272fb572a3667b4cb1fa8c53ee91a8b"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "matchCenterTournamentsMatches"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterTournamentsMatchesQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->filter:Lcom/sportsvanced/graphql/type/McInputFilter;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withCoefs:Z

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withPromo:Z

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withXg:Z

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->withTournamentData:Z

    iget-object v5, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->country:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;->placementName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MatchCenterTournamentsMatchesQuery(filter="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withCoefs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withPromo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withXg="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withTournamentData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placementName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
