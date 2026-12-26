.class public final Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;
.super Ljava/lang/Object;
.source "GetTournamentCalendarQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PageListMatches;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Season;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;


# instance fields
.field private final count:I

.field private final month:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final seasonId:Ljava/util/List;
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
    new-instance v0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/apollographql/apollo3/api/Optional;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "seasonId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "month"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    .line 31
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Data;",
            ">;"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->Companion:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    iget p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    return v0
.end method

.method public final getMonth()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getSeasonId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "0642b94117c9b8e4206856f2d3223f72bc04826b8e5ed793b405bd1b253fd82a"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getTournamentCalendar"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->seasonId:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->month:Lcom/apollographql/apollo3/api/Optional;

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;->count:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetTournamentCalendarQuery(seasonId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", month="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
