.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home1;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer1;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer2;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer3;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer4;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Value;,
        Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->Companion:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Data;",
            ">;"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_ResponseAdapter$Data;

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
    sget-object v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->Companion:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "80b2162ca063372c35c00bc005c86aace21c8f31c7a4c0fc29028497e7ee5662"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getMatchOnline"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetMatchOnlineQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetMatchOnlineQuery(id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
