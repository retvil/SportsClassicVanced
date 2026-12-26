.class public final Lru/sports/graphql/match/GetStatisticsTournamentsQuery;
.super Ljava/lang/Object;
.source "GetStatisticsTournamentsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Data;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Football;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$InternationalTeam;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$National;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Popular;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$StatQueries;,
        Lru/sports/graphql/match/GetStatisticsTournamentsQuery$TournamentList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/match/GetStatisticsTournamentsQuery;->Companion:Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 42
    sget-object v0, Lru/sports/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Data;->INSTANCE:Lru/sports/graphql/match/adapter/GetStatisticsTournamentsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lru/sports/graphql/match/GetStatisticsTournamentsQuery;->Companion:Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;

    invoke-virtual {v0}, Lru/sports/graphql/match/GetStatisticsTournamentsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lru/sports/graphql/match/GetStatisticsTournamentsQuery;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 28
    const-class v0, Lru/sports/graphql/match/GetStatisticsTournamentsQuery;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "57e9d766d550912f5f4613785f08b87be88dacec840e4755a8a1f77dc9e2d5cf"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getStatisticsTournaments"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    .line 0
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
