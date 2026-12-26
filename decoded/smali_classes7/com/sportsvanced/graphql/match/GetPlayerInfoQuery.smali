.class public final Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;
.super Ljava/lang/Object;
.source "GetPlayerInfoQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentSeason;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Data;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Football;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$StatQueries;,
        Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;


# instance fields
.field private final tagId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->Companion:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Data;",
            ">;"
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerInfoQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerInfoQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->Companion:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "c3c46c551df3c39add40b12c55623d6ff6f2cf92ab0d9b899175ecdc510a317a"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getPlayerInfo"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetPlayerInfoQuery_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetPlayerInfoQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/match/adapter/GetPlayerInfoQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;->tagId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetPlayerInfoQuery(tagId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
