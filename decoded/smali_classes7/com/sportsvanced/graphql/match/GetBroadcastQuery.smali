.class public final Lcom/sportsvanced/graphql/match/GetBroadcastQuery;
.super Ljava/lang/Object;
.source "GetBroadcastQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Assist;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$GoalScorer;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Match;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Player;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Player1;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Player2;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerIn;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$PlayerOut;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->Companion:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Data;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->Companion:Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "4a7da5fa9ed2f4d004ee53b218b0204ccf282111dc5c482941220977d82009e6"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getBroadcast"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetBroadcastQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetBroadcastQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetBroadcastQuery;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetBroadcastQuery(id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
